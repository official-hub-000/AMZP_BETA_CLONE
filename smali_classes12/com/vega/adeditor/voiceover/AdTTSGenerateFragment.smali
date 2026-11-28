.class public final Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public A:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Z

.field public D:Lcom/lemon/lv/data/ToneType;

.field public E:Z

.field public final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:Lcom/vega/adeditorapi/VoiceoverData;

.field public final I:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public final K:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Ljava/lang/String;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Lio/reactivex/disposables/Disposable;

.field public y:Z

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    iput-object v2, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->r:Ljava/lang/String;

    new-instance v2, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v1, v0, v2}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->s:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v1, v0, v2}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->t:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v1, v0, v2}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->u:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v1, v0, v2}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->v:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v1, v0, v2}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->w:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->F:Landroidx/lifecycle/MutableLiveData;

    const-string v1, "LVVE_ADD_VOICEOVER_MATERIALS"

    const-string v2, "ADD_AUDIO"

    const-string v3, "ADD_MULTI_TEXT"

    const-string v4, "REMOVE_AUDIO"

    const-string v5, "SPLIT_SEGMENT"

    const-string v6, "REMOVE_SEGMENT_ACTION"

    const-string v7, "AD_COMPONENT_BATCH_MOVE"

    const-string v8, "AD_COMPONENT_UPDATE_TIME_RANGE"

    const-string v9, "SET_RENDER_INDEX_ACTION"

    const-string v10, "AD_COMPONENT_BATCH_SPLIT"

    const-string v11, "UPDATE_TTS_AUDIO_ACTION"

    const-string v12, "AD_REMOVE_AUDIO_AND_SUBTITLE"

    const-string v13, "LOAD_PROJECT"

    const-string v14, "ADCUBE_MEDIA_CHANGE_SPEED_ACTION"

    const-string v15, "VIDEO_SPEED"

    const-string v16, "UPDATE_TIME_RANGE_SEGMENT"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->I:Ljava/util/Set;

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$loadingDialog$2;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$loadingDialog$2;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->K:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final n4(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, p1, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_4
    return-void
.end method

.method public final o4(Lcom/lemon/lv/data/ToneType;)V
    .locals 13

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->r:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/LvProgressDialog;

    iput-boolean v2, v0, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ui/dialog/BaseDialog;

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJWqkRbfJeSh1IkUZsqd078OlkjwP+mj4FND3359uhOQ=="

    invoke-direct {v12, v4, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/LvProgressDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/dialog/LvProgressDialog;

    const v0, 0x7f12131d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->J:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;

    invoke-direct {v5, v1, p1, p0, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;-><init>(Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 11

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    const v6, 0x7f091386

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return v10

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->E:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->F:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return v10

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_3

    :cond_4
    if-eqz v3, :cond_2

    :cond_5
    check-cast v8, Lcom/vega/middlebridge/swig/Track;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return v10

    :cond_7
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0609

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->s4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->c:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$1$1;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$1$1;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$1$2;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$1$2;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    new-instance v0, LX/3Ci;

    invoke-direct {v0, v1}, LX/3Ci;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->x:Lio/reactivex/disposables/Disposable;

    :cond_0
    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    new-instance v1, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanel;

    iget-object v7, v3, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v6, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    sget-object v8, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    const v0, 0x7f0606de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v0, "#16161D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;

    invoke-direct {v12}, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;-><init>()V

    new-instance v13, Lcom/vega/theme/textpanel/ItemThemeResource;

    const v0, 0x7f082780

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f080249

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x7a

    invoke-direct {v13, v5, v11, v4, v0}, Lcom/vega/theme/textpanel/ItemThemeResource;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const v0, 0x7f08022f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v5, v6

    const/4 v0, 0x0

    const/16 v19, 0xf10

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v0

    invoke-direct/range {v6 .. v19}, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;-><init>(Landroid/content/Context;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;Lcom/vega/theme/textpanel/ItemThemeResource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZI)V

    iget-object v4, v3, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->r:Ljava/lang/String;

    invoke-direct {v1, v7, v5, v4}, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroid/widget/FrameLayout;

    const v5, 0x7f0929c9

    invoke-virtual {v3, v3, v5, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v5, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f091849

    const-class v1, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v4, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f091848

    const-class v1, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v4, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v1, LX/3Cj;

    invoke-direct {v1}, LX/3Cj;-><init>()V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f092b15

    const-class v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v3, v4, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v1, LX/3Cj;

    invoke-direct {v1}, LX/3Cj;-><init>()V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f092b11

    const-class v1, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v4, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v1, LX/3Cf;

    invoke-direct {v1, v3}, LX/3Cf;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/track/HorizontalScrollContainer;

    const v5, 0x7f093247

    invoke-virtual {v3, v3, v5, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/track/BaseScrollContainer;

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$5;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$5;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    invoke-virtual {v4, v1}, Lcom/vega/ui/track/BaseScrollContainer;->setFingerStopListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/track/HorizontalScrollContainer;

    invoke-virtual {v3, v3, v5, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/track/BaseScrollContainer;

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$6;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$6;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    invoke-virtual {v4, v1}, Lcom/vega/ui/track/BaseScrollContainer;->Q(Lcom/vega/ui/track/OnScrollStateChangeListener;)V

    new-instance v4, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$seekTo$1;

    invoke-direct {v4, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$seekTo$1;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/edit/base/multitrack/TrackGroup;

    const v6, 0x7f093bb1

    invoke-virtual {v3, v3, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/track/BaseEditScroller;

    invoke-virtual {v1, v4}, Lcom/vega/ui/track/BaseEditScroller;->setScrollChangeListener(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v3, v3, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/track/HorizontalScrollContainer;

    invoke-virtual {v3, v3, v5, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/track/BaseScrollContainer;

    invoke-virtual {v4, v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->setOutsideScrollHandler(Lcom/vega/ui/track/ScrollHandler;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v3, v3, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/multitrack/TrackGroup;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->c(Z)V

    new-instance v5, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;

    iget-object v4, v3, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v3, v3, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v1}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;)V

    const/4 v9, 0x0

    iput-boolean v0, v5, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->e:Z

    iput-object v5, v3, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->A:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;

    invoke-virtual {v5}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->O()V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f090837

    const-class v1, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v4, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$8;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$8;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    invoke-static {v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f090831

    const-class v1, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v4, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$9;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$9;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    invoke-static {v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f09082e

    const-class v1, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v4, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$10;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$10;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    invoke-static {v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f093c69

    const-class v1, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v4, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f120096

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    int-to-float v1, v5

    cmpl-float v4, v4, v1

    if-lez v4, :cond_8

    :try_start_0
    const-string v4, " "

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x6

    invoke-static {v7, v5, v0, v4}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v10

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v6, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-eq v9, v0, :cond_6

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    move v9, v1

    goto :goto_2

    :cond_7
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091386

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$11;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$11;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091388

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Cj;

    invoke-direct {v0}, LX/3Cj;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091387

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$13;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$13;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091385

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$14;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$14;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09112b

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v0, " / "

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$1;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$1;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->E7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$2;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$2;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$3;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$3;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$4;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$4;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->r4()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$5;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$5;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v3, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$6;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$6;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v3, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$7;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$7;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->a:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->b:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->o4(Lcom/lemon/lv/data/ToneType;)V

    return-void
.end method

.method public final p4()Lcom/vega/adeditorapi/script/ScriptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/script/ScriptViewModel;

    return-object v0
.end method

.method public final q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final r4()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    return-object v0
.end method

.method public final s4(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final t4(I)V
    .locals 9

    int-to-float v1, p1

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3e

    move v5, v4

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    return-void
.end method

.method public final u4()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    iget-wide v6, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditUIState;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    :cond_0
    sub-long v8, v4, v6

    const-wide/32 v1, 0xea60

    cmp-long v0, v8, v1

    if-gez v0, :cond_1

    move-wide v6, v4

    :cond_1
    sget-object v0, Lcom/vega/adeditor/part/utils/TimeUtils;->a:Lcom/vega/adeditor/part/utils/TimeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/adeditor/part/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090f8f

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v5}, Lcom/vega/adeditor/part/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090511

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0
.end method
