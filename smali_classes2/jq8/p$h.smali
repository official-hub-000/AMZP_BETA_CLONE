.class public final Ljq8/p$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/p;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljq8/p;


# direct methods
.method constructor <init>(Ljq8/p;)V
    .locals 0

    iput-object p1, p0, Ljq8/p$h;->hUw:Ljq8/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 2

    iget-object v0, p0, Ljq8/p$h;->hUw:Ljq8/p;

    invoke-static {v0}, LR8f/Enc;->Jd(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a0378

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    :cond_0
    return-void
.end method

.method public hUw()V
    .locals 2

    iget-object v0, p0, Ljq8/p$h;->hUw:Ljq8/p;

    invoke-static {v0}, LR8f/Enc;->Jd(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a0377

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Ljq8/p$h;->hUw:Ljq8/p;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object v0

    instance-of v1, v0, LR8f/XSt;

    if-eqz v1, :cond_0

    check-cast v0, LR8f/XSt;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LR8f/XSt;->db()V

    :cond_1
    return-void
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, Ljq8/p$h;->hUw:Ljq8/p;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object v0

    instance-of v1, v0, LR8f/XSt;

    if-eqz v1, :cond_0

    check-cast v0, LR8f/XSt;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LR8f/XSt;->db()V

    :cond_1
    return-void
.end method
