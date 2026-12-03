.class public final Lf0P/J2L$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/J2L;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lf0P/J2L;


# direct methods
.method constructor <init>(Lf0P/J2L;)V
    .locals 0

    iput-object p1, p0, Lf0P/J2L$Ml;->n:Lf0P/J2L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 2

    iget-object v0, p0, Lf0P/J2L$Ml;->n:Lf0P/J2L;

    invoke-static {v0}, LHW/C;->e(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a0345

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    :cond_0
    return-void
.end method

.method public nr()V
    .locals 2

    iget-object v0, p0, Lf0P/J2L$Ml;->n:Lf0P/J2L;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, LHW/I28;

    if-eqz v1, :cond_0

    check-cast v0, LHW/I28;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LHW/I28;->qie()V

    :cond_1
    return-void
.end method

.method public rl()V
    .locals 2

    iget-object v0, p0, Lf0P/J2L$Ml;->n:Lf0P/J2L;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, LHW/I28;

    if-eqz v1, :cond_0

    check-cast v0, LHW/I28;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LHW/I28;->qie()V

    :cond_1
    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lf0P/J2L$Ml;->n:Lf0P/J2L;

    invoke-static {v0}, LHW/C;->e(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a0346

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    :cond_0
    return-void
.end method
