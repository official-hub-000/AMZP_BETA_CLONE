.class Landroidx/transition/Sq$A;
.super Landroidx/transition/MY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/Sq;->e0E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/transition/Sq;


# direct methods
.method constructor <init>(Landroidx/transition/Sq;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/Sq$A;->hUw:Landroidx/transition/Sq;

    invoke-direct {p0}, Landroidx/transition/MY;-><init>()V

    return-void
.end method


# virtual methods
.method public uKP(Landroidx/transition/Enc;)V
    .locals 2

    iget-object v0, p0, Landroidx/transition/Sq$A;->hUw:Landroidx/transition/Sq;

    iget-object v0, v0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/transition/Sq$A;->hUw:Landroidx/transition/Sq;

    invoke-virtual {p1}, Landroidx/transition/Sq;->cv()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/transition/Sq$A;->hUw:Landroidx/transition/Sq;

    sget-object v0, Landroidx/transition/Enc$K;->cD:Landroidx/transition/Enc$K;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/transition/Enc;->AI(Landroidx/transition/Enc$K;Z)V

    iget-object p1, p0, Landroidx/transition/Sq$A;->hUw:Landroidx/transition/Sq;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/transition/Enc;->Zq:Z

    sget-object v0, Landroidx/transition/Enc$K;->j:Landroidx/transition/Enc$K;

    invoke-virtual {p1, v0, v1}, Landroidx/transition/Enc;->AI(Landroidx/transition/Enc$K;Z)V

    :cond_0
    return-void
.end method
