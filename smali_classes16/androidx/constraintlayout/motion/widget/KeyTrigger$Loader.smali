.class public Landroidx/constraintlayout/motion/widget/KeyTrigger$Loader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/KeyTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Loader"
.end annotation


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroid/util/SparseIntArray;

    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v6, Landroidx/constraintlayout/motion/widget/KeyTrigger$Loader;->a:Landroid/util/SparseIntArray;

    const/4 v0, 0x0

    const/16 v5, 0x8

    invoke-virtual {v6, v0, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x5

    const/4 v3, 0x1

    invoke-virtual {v6, v4, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x6

    const/4 v2, 0x2

    invoke-virtual {v6, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x7

    invoke-virtual {v6, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v6, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x9

    invoke-virtual {v6, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x3

    invoke-virtual {v6, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0xa

    invoke-virtual {v6, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0xb

    invoke-virtual {v6, v5, v0}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
