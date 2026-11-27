.class Landroidx/transition/hz8$xfY$xfY;
.super Landroidx/transition/MY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/hz8$xfY;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/collection/xfY;

.field final synthetic j:Landroidx/transition/hz8$xfY;


# direct methods
.method constructor <init>(Landroidx/transition/hz8$xfY;Landroidx/collection/xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/hz8$xfY$xfY;->j:Landroidx/transition/hz8$xfY;

    iput-object p2, p0, Landroidx/transition/hz8$xfY$xfY;->hUw:Landroidx/collection/xfY;

    invoke-direct {p0}, Landroidx/transition/MY;-><init>()V

    return-void
.end method


# virtual methods
.method public X(Landroidx/transition/Enc;)V
    .locals 2

    iget-object v0, p0, Landroidx/transition/hz8$xfY$xfY;->hUw:Landroidx/collection/xfY;

    iget-object v1, p0, Landroidx/transition/hz8$xfY$xfY;->j:Landroidx/transition/hz8$xfY;

    iget-object v1, v1, Landroidx/transition/hz8$xfY;->cD:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroidx/collection/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Landroidx/transition/Enc;->Yd(Landroidx/transition/Enc$c;)Landroidx/transition/Enc;

    return-void
.end method
