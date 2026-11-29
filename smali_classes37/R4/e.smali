.class public final LR4/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic n:LR4/h;


# direct methods
.method public constructor <init>(LR4/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/e;->n:LR4/h;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LR4/e;->n:LR4/h;

    invoke-virtual {p0}, LR4/h;->f()Lcom/bumptech/glide/request/Request;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bumptech/glide/request/Request;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/bumptech/glide/request/Request;->g()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LR4/e;->n:LR4/h;

    invoke-virtual {p0}, LR4/h;->f()Lcom/bumptech/glide/request/Request;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LR4/h;->v:Z

    invoke-interface {p1}, Lcom/bumptech/glide/request/Request;->clear()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LR4/h;->v:Z

    :cond_0
    return-void
.end method
