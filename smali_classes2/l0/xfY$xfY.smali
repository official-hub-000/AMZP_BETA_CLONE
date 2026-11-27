.class Ll0/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Ki;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/xfY;->ak(Ll0/A;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ll0/xfY;

.field final synthetic j:Ll0/A;


# direct methods
.method constructor <init>(Ll0/xfY;Ll0/A;)V
    .locals 0

    iput-object p1, p0, Ll0/xfY$xfY;->cD:Ll0/xfY;

    iput-object p2, p0, Ll0/xfY$xfY;->j:Ll0/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 0

    iget-object p2, p0, Ll0/xfY$xfY;->cD:Ll0/xfY;

    invoke-virtual {p2}, Ll0/xfY;->Bb()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    iget-object p1, p0, Ll0/xfY$xfY;->j:Ll0/A;

    invoke-virtual {p1}, Ll0/A;->R6()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ll0/xfY$xfY;->cD:Ll0/xfY;

    iget-object p2, p0, Ll0/xfY$xfY;->j:Ll0/A;

    invoke-virtual {p1, p2}, Ll0/xfY;->ak(Ll0/A;)V

    :cond_1
    :goto_0
    return-void
.end method
