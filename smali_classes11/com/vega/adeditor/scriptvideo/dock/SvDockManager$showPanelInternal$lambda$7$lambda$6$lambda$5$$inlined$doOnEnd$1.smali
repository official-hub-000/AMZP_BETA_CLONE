.class public final Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$showPanelInternal$lambda$7$lambda$6$lambda$5$$inlined$doOnEnd$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b(Lcom/vega/edit/base/dock/IPanel;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$showPanelInternal$lambda$7$lambda$6$lambda$5$$inlined$doOnEnd$1;->a:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$showPanelInternal$lambda$7$lambda$6$lambda$5$$inlined$doOnEnd$1;->a:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->k:Lcom/vega/edit/base/dock/IPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->W()V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
