.class Landroidx/transition/uZ5;
.super Ljava/lang/Object;


# instance fields
.field final cD:Landroidx/collection/Gc;

.field final hUw:Landroidx/collection/xfY;

.field final j:Landroid/util/SparseArray;

.field final x:Landroidx/collection/xfY;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/xfY;

    invoke-direct {v0}, Landroidx/collection/xfY;-><init>()V

    iput-object v0, p0, Landroidx/transition/uZ5;->hUw:Landroidx/collection/xfY;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/transition/uZ5;->j:Landroid/util/SparseArray;

    new-instance v0, Landroidx/collection/Gc;

    invoke-direct {v0}, Landroidx/collection/Gc;-><init>()V

    iput-object v0, p0, Landroidx/transition/uZ5;->cD:Landroidx/collection/Gc;

    new-instance v0, Landroidx/collection/xfY;

    invoke-direct {v0}, Landroidx/collection/xfY;-><init>()V

    iput-object v0, p0, Landroidx/transition/uZ5;->x:Landroidx/collection/xfY;

    return-void
.end method
