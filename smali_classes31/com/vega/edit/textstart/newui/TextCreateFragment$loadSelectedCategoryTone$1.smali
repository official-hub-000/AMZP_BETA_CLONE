.class public final Lcom/vega/edit/textstart/newui/TextCreateFragment$loadSelectedCategoryTone$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/newui/TextCreateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$loadSelectedCategoryTone$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$loadSelectedCategoryTone$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xe

    const/4 v5, 0x0

    invoke-static {v1, p1, v5, v0}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$loadSelectedCategoryTone$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$loadSelectedCategoryTone$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$loadSelectedCategoryTone$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment;->L:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v2

    :cond_1
    check-cast v5, Lcom/lemon/lv/data/Emotion;

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$loadSelectedCategoryTone$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->U7(Ljava/lang/String;Lcom/lemon/lv/data/Emotion;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
