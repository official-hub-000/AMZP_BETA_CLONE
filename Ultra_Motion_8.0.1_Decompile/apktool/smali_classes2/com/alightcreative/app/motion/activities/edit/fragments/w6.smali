.class public abstract Lcom/alightcreative/app/motion/activities/edit/fragments/w6;
.super Lf0P/NO;


# instance fields
.field private E:Z

.field private eF:Z

.field private p5:Landroid/content/ContextWrapper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf0P/NO;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w6;->E:Z

    return-void
.end method

.method private ViF()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w6;->p5:Landroid/content/ContextWrapper;

    if-nez v0, :cond_0

    invoke-super {p0}, Lf0P/sK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LBGJ/Wre;->rl(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/content/ContextWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w6;->p5:Landroid/content/ContextWrapper;

    invoke-super {p0}, Lf0P/sK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LZ7/j;->n(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w6;->eF:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Lf0P/sK;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w6;->eF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/w6;->ViF()V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w6;->p5:Landroid/content/ContextWrapper;

    return-object v0
.end method

.method protected nY()V
    .locals 2

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w6;->E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w6;->E:Z

    invoke-static {p0}, Lj9J/I28;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj9J/w6;

    invoke-interface {v0}, Lj9J/n;->Z()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf0P/H5j;

    invoke-static {p0}, Lj9J/I28;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf0P/oC;

    invoke-interface {v0, v1}, Lf0P/H5j;->te(Lf0P/oC;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lf0P/sK;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w6;->p5:Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LBGJ/Wre;->nr(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lj9J/Ml;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/w6;->ViF()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/w6;->nY()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lf0P/sK;->onAttach(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/w6;->ViF()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/w6;->nY()V

    return-void
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lf0P/sK;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, LBGJ/Wre;->t(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Landroid/content/ContextWrapper;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    return-object p1
.end method
