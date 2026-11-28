.class public final synthetic LX/1Wp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wp;->a:Lcom/xt/edit/CoreConsoleFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1Wp;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->d(Lcom/xt/retouch/painter/function/api/IPainterCommon;)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/edit/CoreConsoleFragment;->u:Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;->a(Landroid/content/Context;Lcom/xt/retouch/painter/trace/EffectFlow;)V

    goto :goto_0

    :cond_1
    const-string v0, "beautyAllProducerRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1
.end method
