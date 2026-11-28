.class public final Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$notifyConfirm$2$completion$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->j(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$notifyConfirm$2$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$notifyConfirm$2$completion$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$notifyConfirm$2$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;->J6()V

    iget-object v2, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$notifyConfirm$2$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->J6()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$notifyConfirm$2$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->s()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$notifyConfirm$2$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->q()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$notifyConfirm$2$completion$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$notifyConfirm$2$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->r6()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
