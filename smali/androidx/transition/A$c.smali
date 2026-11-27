.class Landroidx/transition/A$c;
.super Landroidx/transition/MY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field hUw:Z

.field final j:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Landroidx/transition/MY;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/transition/A$c;->hUw:Z

    iput-object p1, p0, Landroidx/transition/A$c;->j:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public R6(Landroidx/transition/Enc;)V
    .locals 1

    iget-object p1, p0, Landroidx/transition/A$c;->j:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/transition/Tn;->j(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public X(Landroidx/transition/Enc;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/transition/A$c;->hUw:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/transition/A$c;->j:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/transition/Tn;->j(Landroid/view/ViewGroup;Z)V

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/transition/Enc;->Yd(Landroidx/transition/Enc$c;)Landroidx/transition/Enc;

    return-void
.end method

.method public hUw(Landroidx/transition/Enc;)V
    .locals 1

    iget-object p1, p0, Landroidx/transition/A$c;->j:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroidx/transition/Tn;->j(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public uKP(Landroidx/transition/Enc;)V
    .locals 1

    iget-object p1, p0, Landroidx/transition/A$c;->j:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/transition/Tn;->j(Landroid/view/ViewGroup;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/transition/A$c;->hUw:Z

    return-void
.end method
