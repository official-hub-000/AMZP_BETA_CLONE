.class Lw9w/Xo$c$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw9w/Xo$c;->cLW(Landroid/view/View;Lw9w/Ep;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lw9w/Ep;

.field hUw:Lw9w/a9t;

.field final synthetic j:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Lw9w/Ep;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lw9w/Xo$c$xfY;->j:Landroid/view/View;

    iput-object p2, p0, Lw9w/Xo$c$xfY;->cD:Lw9w/Ep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lw9w/Xo$c$xfY;->hUw:Lw9w/a9t;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    invoke-static {p2, p1}, Lw9w/a9t;->x1(Landroid/view/WindowInsets;Landroid/view/View;)Lw9w/a9t;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_0

    iget-object v3, p0, Lw9w/Xo$c$xfY;->j:Landroid/view/View;

    invoke-static {p2, v3}, Lw9w/Xo$c;->hUw(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object p2, p0, Lw9w/Xo$c$xfY;->hUw:Lw9w/a9t;

    invoke-virtual {v0, p2}, Lw9w/a9t;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lw9w/Xo$c$xfY;->cD:Lw9w/Ep;

    invoke-interface {p2, p1, v0}, Lw9w/Ep;->j(Landroid/view/View;Lw9w/a9t;)Lw9w/a9t;

    move-result-object p1

    invoke-virtual {p1}, Lw9w/a9t;->f()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object v0, p0, Lw9w/Xo$c$xfY;->hUw:Lw9w/a9t;

    iget-object p2, p0, Lw9w/Xo$c$xfY;->cD:Lw9w/Ep;

    invoke-interface {p2, p1, v0}, Lw9w/Ep;->j(Landroid/view/View;Lw9w/a9t;)Lw9w/a9t;

    move-result-object p2

    if-lt v1, v2, :cond_1

    invoke-virtual {p2}, Lw9w/a9t;->f()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, Lw9w/Xo;->i6(Landroid/view/View;)V

    invoke-virtual {p2}, Lw9w/a9t;->f()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
