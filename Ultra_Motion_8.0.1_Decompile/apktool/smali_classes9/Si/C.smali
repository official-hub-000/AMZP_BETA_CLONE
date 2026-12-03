.class public abstract LSi/C;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lj9J/w6;


# instance fields
.field private n:LBGJ/fuX;

.field private t:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LSi/C;->t()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Z()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LSi/C;->n()LBGJ/fuX;

    move-result-object v0

    invoke-virtual {v0}, LBGJ/fuX;->Z()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n()LBGJ/fuX;
    .locals 1

    iget-object v0, p0, LSi/C;->n:LBGJ/fuX;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LSi/C;->rl()LBGJ/fuX;

    move-result-object v0

    iput-object v0, p0, LSi/C;->n:LBGJ/fuX;

    :cond_0
    iget-object v0, p0, LSi/C;->n:LBGJ/fuX;

    return-object v0
.end method

.method protected rl()LBGJ/fuX;
    .locals 2

    new-instance v0, LBGJ/fuX;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LBGJ/fuX;-><init>(Landroid/view/View;Z)V

    return-object v0
.end method

.method protected t()V
    .locals 2

    iget-boolean v0, p0, LSi/C;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LSi/C;->t:Z

    invoke-virtual {p0}, LSi/C;->Z()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSi/s4;

    invoke-static {p0}, Lj9J/I28;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSi/c;

    invoke-interface {v0, v1}, LSi/s4;->rl(LSi/c;)V

    :cond_0
    return-void
.end method
