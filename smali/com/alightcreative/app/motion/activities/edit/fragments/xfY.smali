.class public abstract Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;
.super Ljq8/ueL;


# instance fields
.field private AM:Z

.field private GO:Z

.field private d:Landroid/content/ContextWrapper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljq8/ueL;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->AM:Z

    return-void
.end method

.method private Q()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->d:Landroid/content/ContextWrapper;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljq8/Ah;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LFKW/V;->j(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/content/ContextWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->d:Landroid/content/ContextWrapper;

    invoke-super {p0}, Ljq8/Ah;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LBsG/xfY;->hUw(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->GO:Z

    :cond_0
    return-void
.end method


# virtual methods
.method protected ak()V
    .locals 2

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->AM:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->AM:Z

    invoke-static {p0}, LXv/XSt;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXv/CU;

    invoke-interface {v0}, LXv/A;->LV()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljq8/B3;

    invoke-static {p0}, LXv/XSt;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljq8/dZ;

    invoke-interface {v0, v1}, Ljq8/B3;->cLW(Ljq8/dZ;)V

    :cond_0
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Ljq8/Ah;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->GO:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->Q()V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->d:Landroid/content/ContextWrapper;

    return-object v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Ljq8/Ah;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->d:Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LFKW/V;->x(Landroid/content/Context;)Landroid/content/Context;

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

    invoke-static {p1, v0, v1}, LXv/h;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->Q()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->ak()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Ljq8/Ah;->onAttach(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->Q()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->ak()V

    return-void
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Ljq8/Ah;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, LFKW/V;->cD(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Landroid/content/ContextWrapper;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    return-object p1
.end method
