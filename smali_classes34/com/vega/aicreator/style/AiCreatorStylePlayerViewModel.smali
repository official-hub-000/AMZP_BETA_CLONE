.class public final Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$Companion;
    }
.end annotation


# static fields
.field public static final t:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$Companion;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;


# instance fields
.field public c:Lcom/vega/libmedia/ISimplePlayer;

.field public d:Lcom/vega/libmedia/videoview/TextureVideoView;

.field public e:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/aicreator/preview/UIState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/aicreator/preview/UIState;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:J

.field public final p:Lcom/vega/aicreator/style/StyleLoadManager;

.field public final q:Z

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->t:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$Companion;

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->h:Lcom/vega/aicreator/style/AiCreatorStyleViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->i:Ljava/lang/String;

    sput-object v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->u:Ljava/lang/String;

    const-string v0, "ai_creator_style"

    sput-object v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->v:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    sget-object v0, Lcom/vega/aicreator/preview/UIState;->a:Lcom/vega/aicreator/preview/UIState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->i:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->k:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->prepared:Lcom/vega/middlebridge/swig/PlayerStatus;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/vega/aicreator/style/StyleLoadManager;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/style/StyleLoadManager;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->p:Lcom/vega/aicreator/style/StyleLoadManager;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiCreatorStyleConfig()Lcom/lemon/lv/config/AiCreatorStyleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiCreatorStyleConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->q:Z

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$mmr$2;->e:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$mmr$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2;-><init>(Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->s:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final m6(ILcom/vega/libmedia/videoview/TextureVideoView;Lcom/vega/aicreator/task/model/style/AiCreatorStyle;Z)V
    .locals 20

    sget-object v1, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->u:Ljava/lang/String;

    const-string v0, "[bindSimplePlayer]"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iput-object v3, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->e:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->o:J

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$1;

    const/4 v13, 0x0

    invoke-direct {v0, v2, v15}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$1;-><init>(Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v4, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    if-eqz v3, :cond_2

    new-instance v5, Lcom/vega/aicreator/report/StyleDetailPreviewReporter;

    const-string v6, "load_video"

    iget-boolean v0, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->n:Z

    if-eqz v0, :cond_5

    const-string v7, "normal"

    :goto_1
    const-string v8, "fail"

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->o:J

    sub-long/2addr v10, v0

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v12, 0x186aa

    :goto_2
    const/16 v15, 0xc0

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-direct/range {v5 .. v16}, Lcom/vega/aicreator/report/StyleDetailPreviewReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/aicreator/report/Reportable;->b()V

    :cond_2
    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$3;

    move/from16 v1, p4

    invoke-direct {v0, v1, v2, v13}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$3;-><init>(ZLcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v1, v2

    move-object v2, v13

    move-object v3, v13

    move-object v4, v0

    move/from16 v5, v18

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_4

    const v12, 0x186ab

    goto :goto_2

    :cond_4
    const v12, 0x186ac

    goto :goto_2

    :cond_5
    const-string v7, "template"

    goto :goto_1

    :cond_6
    move-object v0, v15

    goto :goto_0

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleId()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleName()Ljava/lang/String;

    :cond_8
    move-object/from16 v0, p2

    iput-object v0, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->d:Lcom/vega/libmedia/videoview/TextureVideoView;

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;

    move/from16 v1, p1

    invoke-direct {v0, v3, v2, v1, v15}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;-><init>(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;ILkotlin/coroutines/Continuation;)V

    move-object v1, v2

    move-object v2, v15

    move-object v3, v15

    move-object v4, v0

    move/from16 v5, v18

    move-object v6, v15

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/style/AiCreatorStyle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;

    iget v2, v6, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;->w:I

    :goto_0
    iget-object v0, v6, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;->w:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_5

    iget-object v1, v6, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v6, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v6, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->q:Z

    if-eqz v0, :cond_1

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->p:Lcom/vega/aicreator/style/StyleLoadManager;

    invoke-virtual {v0, p1}, Lcom/vega/aicreator/style/StyleLoadManager;->a(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v6, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v6, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v6, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;->s:Lkotlinx/coroutines/Deferred;

    iput-object v3, v6, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v6, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;->w:I

    invoke-interface {v1, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;-><init>(Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o6(F)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$onVideoCurPlayProcess$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$onVideoCurPlayProcess$1;-><init>(Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;FLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCleared()V
    .locals 9

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->c:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->c:Lcom/vega/libmedia/ISimplePlayer;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    sget-object v0, Lcom/vega/aicreator/style/StyleLoadManager;->c:Lcom/vega/aicreator/style/StyleLoadManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/vega/aicreator/style/StyleLoadManager$Companion;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    sget-wide v0, Lcom/vega/aicreator/style/StyleLoadManager;->f:J

    invoke-static {v0, v1}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/time/Instant;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_2

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v8, v6, v3

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    const-class v1, Ljava/nio/file/attribute/BasicFileAttributes;

    new-array v0, v4, [Ljava/nio/file/LinkOption;

    invoke-static {v2, v1, v0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->lastAccessTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/vega/aicreator/style/StyleLoadManager$Companion;->INVOKESTATIC_com_vega_aicreator_style_StyleLoadManager$Companion_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    sget-object v0, Lcom/vega/aicreator/style/StyleLoadManager;->c:Lcom/vega/aicreator/style/StyleLoadManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/io/File;->toString()Ljava/lang/String;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
