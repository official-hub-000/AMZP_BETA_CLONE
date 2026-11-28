.class public final Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$Companion;,
        Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lkotlin/Lazy;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

.field public final h:Lcom/lemon/lv/config/HDSoundsExperimentConfig;

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$serialTaskManager$2;->e:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$serialTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->d:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getHdSoundsExperimentConfig()Lcom/lemon/lv/config/HDSoundsExperimentConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->h:Lcom/lemon/lv/config/HDSoundsExperimentConfig;

    invoke-virtual {p0}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->t6()V

    new-instance v0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$1;-><init>(Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;)V

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final n6(Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;)V
    .locals 10

    iget-object v1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->g:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    if-eqz v2, :cond_0

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->D0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v5, 0x0

    const-string v6, "cancel"

    new-instance v7, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, ""

    const-string v0, "edit"

    invoke-direct {v7, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_source"

    iget-object v0, v2, Lcom/vega/edit/base/hdsounds/HDSoundsTask;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/taskmanager/SerialTaskManager;

    invoke-virtual {v0}, Lcom/vega/taskmanager/SerialTaskManager;->b()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/voicechange/IVoiceChange;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/voicechange/IVoiceChange;->e(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 11

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->n6(Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;)V

    return-void

    :cond_0
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$cancelHDSounds$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$cancelHDSounds$1;-><init>(Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;)V

    sget-object v0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$cancelHDSounds$2;->e:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$cancelHDSounds$2;

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121bd4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121c8f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f12243b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121b71

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfASyTDuk6HUmSZAuzkZuEUevWKNDQWCdCFAs7"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method

.method public final o6()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->N(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v3, v0

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->h:Lcom/lemon/lv/config/HDSoundsExperimentConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/HDSoundsExperimentConfig;->e()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const v0, 0x7f120907

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v5
.end method

.method public final p6(Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;)V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->o6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->i:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    const-string v5, "sound_quality_auto_enhance_second_menu_video"

    :goto_1
    new-instance v10, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "edit"

    const-string v4, ""

    invoke-direct {v10, v0, v0, v4}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v7, Lcom/vega/subscription/const/BusinessResourcesKt;->D0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v8, 0x0

    const-string v9, "click"

    const-string v3, "enter_source"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static/range {v6 .. v12}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->m6()V

    return-void

    :cond_1
    const-string v5, "sound_quality_auto_enhance_second_menu_audio"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->s6()V

    return-void

    :cond_4
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lcom/vega/edit/base/utils/EditReportManager;->h:Ljava/lang/String;

    new-instance v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    invoke-direct {v6, v7, v5}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CheckType;->PAY:Lcom/lemon/lv/clipmonetize/data/CheckType;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->d:Lcom/lemon/lv/clipmonetize/data/CheckType;

    iput-boolean v2, v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->c:Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "sound_quality_auto_enhance"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "business_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->b(Ljava/util/Map;)V

    new-instance v0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$handleHDSoundsClick$payConfig$1;

    move-object v1, p1

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$handleHDSoundsClick$payConfig$1;-><init>(Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;)V

    iput-object v0, v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    return-void
.end method

.method public final q6()Z
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->N(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v3, v0

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->h:Lcom/lemon/lv/config/HDSoundsExperimentConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/HDSoundsExperimentConfig;->e()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    xor-int/lit8 v0, v6, 0x1

    return v0
.end method

.method public final r6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final s6()V
    .locals 15

    iget-object v1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->N(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "HDSoundsViewModel"

    const-string v0, "turnOffHDSounds: tracks is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v0, ""

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    instance-of v6, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_7

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->h0()Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->f()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    sget-object v7, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v8, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x38

    move-object v12, v11

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/base/action/ActionDispatcher;->y(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    if-eqz v6, :cond_8

    :cond_6
    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->S()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_4
    sget-object v5, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, ""

    const/4 v9, 0x0

    iget-object v1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    const-string v11, "hd_sounds"

    const/4 v12, 0x0

    const/16 v14, 0xc0

    move v13, v9

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/action/ActionDispatcher;->B(Lcom/vega/edit/base/action/ActionDispatcher;ZLjava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/Map;ZI)V

    goto :goto_2

    :cond_7
    instance-of v1, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_8

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->z()Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->g()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    instance-of v1, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_5

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->w()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_9
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$turnOffHDSounds$2;

    invoke-direct {v3, v2}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$turnOffHDSounds$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->t6()V

    return-void
.end method

.method public final t6()V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->i:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v2, 0x0

    const-string v1, ""

    if-eqz v0, :cond_3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->h0()Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->S()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->z()Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->w()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
