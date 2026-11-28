.class public Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;
.super Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$Companion;
    }
.end annotation


# instance fields
.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A(Lkotlin/jvm/functions/Function2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->y()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->M6()Lcom/lemon/lv/data/ToneType;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->s()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->G6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->s()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->e(Lcom/vega/container/session/core/ISession;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_3

    :goto_0
    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v8}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->u(I)Lcom/vega/edit/script/data/AdMakerPart;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->y()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->n(Lcom/vega/container/session/core/ISession;)I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_c

    if-ne v2, v8, :cond_6

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->g(Lcom/vega/container/session/core/ISession;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v2}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->e(Lcom/vega/container/session/core/ISession;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_7

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_4
    check-cast v10, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " need to regenerate tts"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "adscript-AdMixTemplateTtsPresenter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->u(I)Lcom/vega/edit/script/data/AdMakerPart;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {p0, v5, v6, p1}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->r(Ljava/util/Map;Lcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function2;)V

    :goto_5
    return-void

    :cond_d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
.end method

.method public final f(I)Z
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x66

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x65

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->y()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x67

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final h()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/digitalhuman/panel/PageInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v4, v0, [Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    const v0, 0x7f120649

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "voice"

    const/16 v0, 0x65

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    const v0, 0x7f120646

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "speed"

    const/16 v0, 0x67

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    const v0, 0x7f12064a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "volume"

    const/16 v0, 0x66

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->b:Ljava/util/List;

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->c:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->t()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;->c:Ljava/lang/String;

    const-string v0, "done"

    invoke-interface {v3, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->s()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->G6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$notifyConfirm$2$completion$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$notifyConfirm$2$completion$1;-><init>(Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->s()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->f(Lcom/vega/container/session/core/ISession;I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->y()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->R:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->M6()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v8, Lcom/vega/ui/dialog/AdChangeScriptDialog;

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$showRecordToTtsDialog$dialog$1;

    invoke-direct {v1, p0, v4}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$showRecordToTtsDialog$dialog$1;-><init>(Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$showRecordToTtsDialog$dialog$2;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter$showRecordToTtsDialog$dialog$2;

    invoke-direct {v8, v3, v1, v0}, Lcom/vega/ui/dialog/AdChangeScriptDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjCrOeewxvH2p6LxFT86f2/qBwzgHb+V/HYAvTbGJKLS6/KMHw="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/AdChangeScriptDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const v0, 0x7f120dba

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/ui/dialog/AdChangeScriptDialog;->k:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_4

    :goto_2
    const v0, 0x7f12006c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/ui/dialog/AdChangeScriptDialog;->i:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_3

    :goto_3
    const v0, 0x7f12006b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/ui/dialog/AdChangeScriptDialog;->j:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    :cond_1
    :goto_4
    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v4}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->A(Lkotlin/jvm/functions/Function2;)V

    goto :goto_4
.end method

.method public final k()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    iput-object p0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->q:Lcom/vega/commonedit/digitalhuman/panel/presenter/IViewModelActionDispatcher;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->t()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v1

    const-string v0, "SCENE_TTS"

    invoke-interface {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final l(II)V
    .locals 3

    iput p2, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->c:I

    if-ltz p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->b:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->t()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;->c:Ljava/lang/String;

    const-string v0, "click_tab"

    invoke-interface {v2, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final m(ILandroid/view/ViewGroup;)Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    const/4 v3, 0x0

    :goto_0
    return-object v3

    :pswitch_0
    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    goto :goto_0

    :pswitch_1
    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    goto :goto_0

    :pswitch_2
    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)Z
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    return v3

    :cond_0
    iget v0, v1, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;->a:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->t()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;->c:Ljava/lang/String;

    const-string v0, "apply_all"

    invoke-interface {v2, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :pswitch_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->H6()Z

    move-result v3

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->H6()Z

    move-result v3

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->y()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->Q6()Z

    move-result v3

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/bridge/DigitalVolumeUpdateActionBridge;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/bridge/DigitalVolumeUpdateActionBridge;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final q()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->y()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v2, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->y()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->I1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->l:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->v()V

    return-void
.end method

.method public final w(Lcom/vega/commonedit/digitalhuman/panel/presenter/PanelParams;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->w(Lcom/vega/commonedit/digitalhuman/panel/presenter/PanelParams;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/presenter/PanelParams;->a:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->K6(Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;->K6()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->y()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v5

    iget-object v4, p1, Lcom/vega/commonedit/digitalhuman/panel/presenter/PanelParams;->a:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel$SceneType;->a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel$SceneType;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->I:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v5, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->w:Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    iget-object v0, v5, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v0, v2}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->T6(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel$SceneType;)V

    goto :goto_0
.end method

.method public final y()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    return-object v0
.end method

.method public final z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    return-object v0
.end method
