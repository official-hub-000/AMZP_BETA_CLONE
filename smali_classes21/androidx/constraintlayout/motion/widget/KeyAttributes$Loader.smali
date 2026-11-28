.class public Landroidx/constraintlayout/motion/widget/KeyAttributes$Loader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/KeyAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Loader"
.end annotation


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v7, Landroid/util/SparseIntArray;

    invoke-direct {v7}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v7, Landroidx/constraintlayout/motion/widget/KeyAttributes$Loader;->a:Landroid/util/SparseIntArray;

    const/4 v0, 0x0

    const/4 v9, 0x1

    invoke-virtual {v7, v0, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0xb

    const/4 v5, 0x2

    invoke-virtual {v7, v0, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x7

    const/4 v8, 0x4

    invoke-virtual {v7, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x8

    const/4 v2, 0x5

    invoke-virtual {v7, v3, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x9

    const/4 v6, 0x6

    invoke-virtual {v7, v1, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x13

    invoke-virtual {v7, v9, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x14

    invoke-virtual {v7, v5, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v7, v2, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x11

    invoke-virtual {v7, v5, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x10

    invoke-virtual {v7, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0xf

    const/16 v2, 0xa

    invoke-virtual {v7, v3, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xd

    const/16 v0, 0xc

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v7, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xe

    invoke-virtual {v7, v6, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x3

    invoke-virtual {v7, v0, v3}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v7, v8, v4}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v7, v2, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x12

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
