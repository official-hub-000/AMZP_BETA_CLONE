.class public final Ljq8/dZ$A$xfY$tqK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/dZ$A$xfY;->Ie(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljq8/dZ;


# direct methods
.method constructor <init>(Ljq8/dZ;)V
    .locals 0

    iput-object p1, p0, Ljq8/dZ$A$xfY$tqK;->hUw:Ljq8/dZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 2

    iget-object v0, p0, Ljq8/dZ$A$xfY$tqK;->hUw:Ljq8/dZ;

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

    iget-object v0, p0, Ljq8/dZ$A$xfY$tqK;->hUw:Ljq8/dZ;

    invoke-static {v0}, LR8f/Enc;->Jd(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a0377

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method
