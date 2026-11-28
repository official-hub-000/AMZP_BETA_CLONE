.class public Landroidx/constraintlayout/motion/widget/KeyCycle$Loader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/KeyCycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Loader"
.end annotation


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v9, Landroid/util/SparseIntArray;

    invoke-direct {v9}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v9, Landroidx/constraintlayout/motion/widget/KeyCycle$Loader;->a:Landroid/util/SparseIntArray;

    const/16 v14, 0xd

    const/4 v13, 0x1

    invoke-virtual {v9, v14, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v15, 0xb

    const/4 v0, 0x2

    invoke-virtual {v9, v15, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v12, 0xe

    const/4 v11, 0x3

    invoke-virtual {v9, v12, v11}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v10, 0xa

    const/4 v8, 0x4

    invoke-virtual {v9, v10, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v7, 0x12

    const/4 v2, 0x5

    invoke-virtual {v9, v7, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v6, 0x11

    const/4 v5, 0x6

    invoke-virtual {v9, v6, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x10

    const/4 v3, 0x7

    invoke-virtual {v9, v4, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x13

    const/16 v0, 0x8

    invoke-virtual {v9, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-virtual {v9, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v9, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v9, v2, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0xc

    invoke-virtual {v9, v5, v2}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v9, v3, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0xf

    invoke-virtual {v9, v0, v12}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v9, v11, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v9, v8, v4}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v9, v13, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x2

    invoke-virtual {v9, v0, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x13

    const/16 v0, 0x8

    invoke-virtual {v9, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x14

    invoke-virtual {v9, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
