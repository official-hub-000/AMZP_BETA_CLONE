.class public final Lf0P/ZJ$n$j$m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/ZJ$n$j;->lLA(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lf0P/ZJ;


# direct methods
.method constructor <init>(Lf0P/ZJ;)V
    .locals 0

    iput-object p1, p0, Lf0P/ZJ$n$j$m;->n:Lf0P/ZJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 2

    iget-object v0, p0, Lf0P/ZJ$n$j$m;->n:Lf0P/ZJ;

    invoke-static {v0}, LHW/C;->e(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a0345

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    :cond_0
    return-void
.end method

.method public nr()V
    .locals 0

    return-void
.end method

.method public rl()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lf0P/ZJ$n$j$m;->n:Lf0P/ZJ;

    invoke-static {v0}, LHW/C;->e(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a0346

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    :cond_0
    return-void
.end method
