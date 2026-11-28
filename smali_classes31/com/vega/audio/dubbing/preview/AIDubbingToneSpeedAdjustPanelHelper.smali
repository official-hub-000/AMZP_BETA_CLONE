.class public final Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;
.super Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper$Companion;,
        Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:LX/3oq;

.field public final x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

.field public final y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "ai_dubbing"

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move v7, v6

    invoke-direct/range {v1 .. v8}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ZZLjava/util/Map;)V

    iput-object p4, v1, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-object p5, v1, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->y:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->z:Z

    new-instance v0, LX/3oq;

    invoke-direct {v0, v1}, LX/3oq;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;)V

    iput-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->A:LX/3oq;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 11

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/data/ToneType;

    const/4 v4, 0x1

    if-nez v7, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    const/4 v2, 0x0

    const v0, 0x7fffffff

    invoke-virtual {v1, v2, v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->r(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v1, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v3, v5

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v4, :cond_5

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->z:Z

    if-eqz v0, :cond_5

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    iget-object v4, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->b:Landroid/app/Activity;

    new-instance v3, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper$onPreChange$1;

    invoke-direct {v3, p0}, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper$onPreChange$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;)V

    sget-object v1, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper$onPreChange$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper$onPreChange$2;

    const/16 v0, 0x8

    invoke-direct {v7, v4, v3, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12019f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1201a0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v5, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120189

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120188

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    iput-boolean v2, v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    invoke-virtual {v7, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;->t(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KYsBm51CnhB00WPfr21uMDA2lbiHa/xc4hL4YazmagBKwVXCwRaeT243iQZWbBMLg28CD"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialogWith16Radius"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    return v2

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_2

    :cond_5
    return v4
.end method

.method public final j(Lcom/lemon/lv/data/Emotion;)V
    .locals 9

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    sget-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    const-string v2, "click"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v7

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v7

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v7

    :cond_5
    const-string v6, "emoiton"

    invoke-virtual {p1}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_0
    const/16 v8, 0x40

    invoke-static/range {v1 .. v8}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->e(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    move-object v7, v0

    goto :goto_0
.end method

.method public final k(F)V
    .locals 10

    invoke-super {p0, p1}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->k(F)V

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    sget-object v2, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    const-string v3, "click"

    const-string v0, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v0

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v0

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v0

    :cond_5
    const-string v7, "adjust_speed"

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x40

    invoke-static/range {v2 .. v9}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->e(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final l()V
    .locals 10

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->y:Ljava/lang/String;

    const-string v0, "voice_dialog"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    sget-object v2, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    const-string v3, "show"

    const-string v0, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v0

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v0

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v0

    :cond_7
    const/4 v7, 0x0

    const/16 v9, 0x70

    move-object v8, v7

    invoke-static/range {v2 .. v9}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->e(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->A:LX/3oq;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v2, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->A:LX/3oq;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-super {p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->l()V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->v:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final m()V
    .locals 2

    invoke-super {p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->m()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->A:LX/3oq;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final p()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->y:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->K:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final q(ZZZZZ)V
    .locals 22

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    const-string v9, "AIDubbingToneSpeedAdjustPanelHelper"

    if-nez v1, :cond_0

    const-string v0, "startReading -> toneType == null"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->M6()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->b()V

    iget-object v0, v4, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v5, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v3, Lkotlin/Pair;

    sget-object v2, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->d:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    new-instance v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;-><init>()V

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    iget v2, v4, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->p:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    div-int/lit8 v0, v0, 0xa

    int-to-float v2, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v5, v0

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%.1f"

    invoke-static {v3, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "startReading -> toneType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedSpeed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->p:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", speedRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needShowLoading="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v21, p1

    move/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    if-nez v14, :cond_1a

    const/4 v15, -0x1

    :goto_0
    const-string v12, "startReading -> emotionOption="

    const-string v11, "moyin_emotion"

    const-string v10, "style"

    const-string v8, "role"

    const-string v7, "emotion_scale"

    const-string v13, "emotion"

    const v3, 0x7fffffff

    const/4 v0, 0x0

    if-eq v15, v6, :cond_a

    const/4 v2, 0x2

    if-eq v15, v2, :cond_1

    :goto_1
    return-void

    :cond_1
    iget-object v2, v4, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v5, v2, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v3}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->r(II)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v2, v4, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v2, v2, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    :cond_2
    invoke-static {v15, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "startReading -> pageState="

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", voiceNodeWithRange="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", voiceNodeIndex="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    if-nez v6, :cond_4

    :cond_3
    return-void

    :cond_4
    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v3, -0x1

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v14, v2, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v14, v2, :cond_5

    move v3, v5

    :cond_5
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v2, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v5, v2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v14, v2, :cond_8

    :goto_3
    iget-object v6, v4, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getDefaultEmotion()Lcom/lemon/lv/data/Emotion;

    move-result-object v2

    :cond_6
    sget-object v1, Lcom/vega/edit/base/tone/EmotionOption;->h:Lcom/vega/edit/base/tone/EmotionOption$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/tone/EmotionOption$Companion;->a(Lcom/lemon/lv/data/Emotion;)Lcom/vega/edit/base/tone/EmotionOption;

    move-result-object v6

    if-eqz v0, :cond_7

    const/4 v1, 0x5

    new-array v14, v1, [Lkotlin/Pair;

    iget-object v1, v6, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    invoke-static {v13, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v14, v1

    iget-wide v1, v6, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v14, v1

    iget-object v1, v6, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v14, v1

    iget-object v1, v6, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v14, v1

    iget-object v1, v6, Lcom/vega/edit/base/tone/EmotionOption;->g:Ljava/lang/String;

    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x4

    aput-object v2, v14, v1

    invoke-static {v14}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->a(Ljava/util/HashMap;)Z

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", voiceNode="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    sget-object v2, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->d:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    new-instance v4, Lkotlin/ranges/IntRange;

    invoke-direct {v4, v3, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-string v8, "ai_dubbing_preview_multi_tone"

    const/16 v9, 0x9a

    move-object v5, v3

    move/from16 v7, v21

    invoke-static/range {v1 .. v9}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->K6(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/audio/dubbing/model/AIDubbingPageState;Ljava/lang/String;Lkotlin/ranges/IntRange;Lcom/lemon/lv/data/ToneType;ZZLjava/lang/String;I)V

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_2

    :cond_9
    const/4 v5, -0x1

    goto/16 :goto_3

    :cond_a
    iget-object v14, v4, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-virtual {v14, v6, v3, v5, v2}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->y6(IILjava/lang/String;Z)Z

    iget-object v2, v4, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v2, v2, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    invoke-virtual {v2, v6, v3}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->r(II)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v2, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    const/4 v2, 0x1

    new-array v14, v2, [Lkotlin/Pair;

    const-string v5, "status"

    const-string v2, "old"

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v2, 0x0

    aput-object v5, v14, v2

    invoke-static {v14}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->a(Ljava/util/HashMap;)Z

    goto :goto_5

    :cond_c
    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->z:Z

    iget-object v5, v4, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v5

    if-nez v5, :cond_d

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getDefaultEmotion()Lcom/lemon/lv/data/Emotion;

    move-result-object v5

    :cond_d
    sget-object v2, Lcom/vega/edit/base/tone/EmotionOption;->h:Lcom/vega/edit/base/tone/EmotionOption$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/tone/EmotionOption$Companion;->a(Lcom/lemon/lv/data/Emotion;)Lcom/vega/edit/base/tone/EmotionOption;

    move-result-object v6

    iget-object v2, v4, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v15, v2, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    if-eqz v15, :cond_19

    const/4 v2, 0x0

    invoke-virtual {v15, v2, v3}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->r(II)Ljava/util/ArrayList;

    move-result-object v17

    :goto_6
    const-string v5, "1.0"

    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x1

    if-le v3, v2, :cond_13

    :cond_e
    const-string v2, "startReading -> in preview page\uff0c voiceNode == null || voiceNode.size > 1"

    invoke-static {v9, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_f

    :goto_7
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    if-eqz v14, :cond_f

    const/4 v2, 0x5

    new-array v15, v2, [Lkotlin/Pair;

    iget-object v2, v6, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    invoke-static {v13, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v15, v2

    iget-wide v2, v6, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v15, v2

    iget-object v2, v6, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v15, v2

    iget-object v2, v6, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x3

    aput-object v3, v15, v2

    iget-object v2, v6, Lcom/vega/edit/base/tone/EmotionOption;->g:Ljava/lang/String;

    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x4

    aput-object v3, v15, v2

    invoke-static {v15}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->a(Ljava/util/HashMap;)Z

    :cond_f
    iget-object v2, v4, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_10
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;

    invoke-direct {v2}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;-><init>()V

    sget-object v3, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v2, v4, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v6}, Lcom/vega/audio/dubbing/AIDubbingUtil;->e(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/tone/EmotionOption;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, Lcom/vega/audio/dubbing/AIDubbingUtil;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-wide v2, v6, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v15

    iget-object v8, v6, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    iget-object v7, v6, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v6, Lcom/vega/edit/base/tone/EmotionOption;->g:Ljava/lang/String;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move-object v13, v5

    invoke-static/range {v9 .. v20}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;->c()Ljava/lang/String;

    move-result-object v5

    :goto_9
    iget-object v3, v4, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    sget-object v4, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    const/4 v8, 0x1

    const-string v10, "ai_dubbing_preview_selected_tone"

    const/16 v11, 0x84

    move-object v6, v0

    move-object v7, v1

    move/from16 v9, v21

    invoke-static/range {v3 .. v11}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->K6(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/audio/dubbing/model/AIDubbingPageState;Ljava/lang/String;Lkotlin/ranges/IntRange;Lcom/lemon/lv/data/ToneType;ZZLjava/lang/String;I)V

    goto/16 :goto_1

    :cond_11
    move-object v5, v0

    goto :goto_9

    :cond_12
    move-object v5, v2

    goto :goto_8

    :cond_13
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    if-eqz v2, :cond_15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_14

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_16
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v14, 0x1

    if-gt v2, v14, :cond_18

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v14, :cond_18

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->b:Ljava/lang/String;

    :goto_b
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v3, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    :goto_c
    sget-object v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->a:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-virtual {v15, v3, v2}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V

    sget-object v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-virtual {v15, v3, v2}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V

    sget-object v3, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->f:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    sget-object v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->b:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-virtual {v15, v3, v2}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V

    iget-object v2, v4, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v2, v14}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->N6(Z)V

    goto/16 :goto_7

    :cond_17
    move-object v2, v0

    goto :goto_b

    :cond_18
    sget-object v3, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->f:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    goto :goto_c

    :cond_19
    move-object/from16 v17, v0

    goto/16 :goto_6

    :cond_1a
    sget-object v2, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper$WhenMappings;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v15, v2, v0

    goto/16 :goto_0
.end method
