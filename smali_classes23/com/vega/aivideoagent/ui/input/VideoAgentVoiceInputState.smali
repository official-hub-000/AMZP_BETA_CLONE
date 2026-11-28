.class public final Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$Companion;,
        Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordResult;,
        Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordStatus;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Z

.field public f:Z

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordResult;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final p:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public r:Lkotlinx/coroutines/Job;

.field public s:I

.field public t:[B

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:J

.field public x:J

.field public y:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    sget-object v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$minRecordDurationMs$2;->e:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$minRecordDurationMs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$maxRecordDurationMs$2;->e:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$maxRecordDurationMs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$firstRecordByteSize$2;->e:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$firstRecordByteSize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->d:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->e:Z

    sget-object v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$recorderService$2;->e:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$recorderService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->g:Lkotlin/Lazy;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordResult;-><init>(I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-array v0, v1, [B

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->t:[B

    iput-object v2, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->u:Ljava/lang/String;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->y:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "VideoAgentVoiceInputState"

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    const-string v0, "startRecord, innerRecording true, will return"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "network_error_check_and_retry"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_1
    iput-boolean p2, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->e:Z

    const-class v0, Lcom/vega/aivideoagent/config/VideoAgentConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentConfig;->c()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "en"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->e:Z

    if-eqz v0, :cond_4

    :goto_0
    iput-boolean v5, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->f:Z

    iget-object v1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$1;

    invoke-direct {v7, p0, v6}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$1;-><init>(Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->r:Lkotlinx/coroutines/Job;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->f:Z

    if-eqz v0, :cond_2

    iput v3, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->s:I

    iput-boolean v3, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->v:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/VideoAgentViewModel;->v6()Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;

    move-result-object v5

    new-instance v4, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2;

    invoke-direct {v4, v0, v1, p0, p1}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2;-><init>(JLcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v4}, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;->l(Lkotlin/jvm/functions/Function5;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->w:J

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->r:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "--- startRecord --- startRecordingTime: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->w:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0x64

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_5

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_5
    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/recorder/IRecorderService;

    new-instance v6, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;

    invoke-direct/range {v6 .. v12}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;-><init>(JLjava/util/List;Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    const v0, 0xac44

    invoke-interface {v1, v0, v6}, Lcom/vega/edit/base/recorder/IRecorderService;->a(ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;Z)V
    .locals 18

    const-string v7, ""

    move-object/from16 v3, p1

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->r:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v15, v1, v15}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v15, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->r:Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "VideoAgentVoiceInputState"

    if-eq v0, v1, :cond_1

    const-string v0, "stopRecord, innerRecording not true, will return"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->w:J

    sub-long/2addr v5, v0

    iput-wide v5, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->x:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "stopRecord, recordDuration: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->x:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->x:J

    iget-object v5, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v5, v0, v9

    if-gez v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->x:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minRecordDurationMs: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move/from16 v6, p2

    if-nez v6, :cond_4

    iget-wide v0, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->x:J

    iget-object v5, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v5, v0, v9

    if-lez v5, :cond_4

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v9, "network_error_check_and_retry"

    const/4 v10, 0x0

    const/16 v17, 0x1fe

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/recorder/IRecorderService;

    invoke-interface {v0}, Lcom/vega/edit/base/recorder/IRecorderService;->stopRecord()Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordResult;

    sget-object v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordStatus;->a:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordStatus;

    invoke-direct {v1, v0, v7}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordResult;-><init>(Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordStatus;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    const-string v0, "--- stopRecord --- no network"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v10, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v13, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;

    invoke-direct {v13, v2, v6, v3, v15}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;-><init>(Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v15

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v13, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$2;

    invoke-direct {v13, v2, v15}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$2;-><init>(Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v15

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordResult;

    sget-object v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordStatus;->a:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordStatus;

    invoke-direct {v1, v0, v7}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordResult;-><init>(Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordStatus;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
