.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard$bindConfig$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard$bindConfig$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard$bindConfig$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard;->c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard$bindConfig$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard;

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard;->c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard;->b:Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/ItemData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard;->c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "unknown"

    :cond_4
    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_edit_quick_clip_duration_setting"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard$bindConfig$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard;->d:Lkotlin/jvm/functions/Function1;

    const-string v0, "click_duration"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
