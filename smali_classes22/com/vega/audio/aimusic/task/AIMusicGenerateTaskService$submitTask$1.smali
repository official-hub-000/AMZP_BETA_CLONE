.class public final Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.aimusic.task.AIMusicGenerateTaskService$submitTask$1"
    f = "AIMusicGenerateTaskService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:J

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;

.field public final synthetic K:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;

.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/audio/ai_music_api/model/AIMusicType;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;",
            ">;I",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;",
            "Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->q:Z

    iput-object p2, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->r:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    iput-object p3, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->u:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iput p6, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->v:I

    iput-object p7, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->x:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->y:Z

    iput-object p10, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->z:Ljava/util/List;

    iput p11, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->A:I

    iput-object p12, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->B:Ljava/lang/String;

    iput-wide p13, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->C:J

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->D:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->E:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->F:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->G:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->H:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->I:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->J:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->K:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;

    const/4 v0, 0x2

    move-object/from16 v1, p23

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v16, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->q:Z

    move/from16 v40, v1

    iget-object v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->r:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->s:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->t:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->u:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-object/from16 v21, v1

    iget v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->v:I

    move/from16 v17, v1

    iget-object v15, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->w:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->x:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->y:Z

    iget-object v12, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->z:Ljava/util/List;

    iget v11, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->A:I

    iget-object v10, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->B:Ljava/lang/String;

    iget-wide v4, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->C:J

    iget-boolean v9, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->D:Z

    iget-object v8, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->E:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->F:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->G:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->H:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->I:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->J:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;

    iget-object v0, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->K:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move-object/from16 v39, p2

    move/from16 v25, v13

    move-object/from16 v26, v12

    move/from16 v27, v11

    move-object/from16 v28, v10

    move-wide/from16 v29, v4

    move/from16 v31, v9

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move/from16 v17, v40

    invoke-direct/range {v16 .. v39}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;-><init>(ZLcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;Lkotlin/coroutines/Continuation;)V

    return-object v16
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->q:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->r:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    iget-object v1, v1, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->e:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->g()V

    iget-object v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->r:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    iget-object v4, v1, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->c:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v3, v1, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->b:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->B:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v4, v3, v2, v1, v5}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    :cond_0
    iget-object v14, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->r:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    iget-object v7, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->s:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->t:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v5, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->u:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iget v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->v:I

    move/from16 v56, v1

    iget-object v9, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->w:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->x:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-boolean v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->y:Z

    move/from16 v54, v1

    iget-object v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->z:Ljava/util/List;

    move-object/from16 v53, v1

    iget v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->A:I

    move/from16 v52, v1

    iget-object v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->B:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-wide v11, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->C:J

    iget-boolean v2, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->D:Z

    iget-object v15, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->E:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->F:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->G:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->H:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->I:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v4, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->J:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;

    iget-object v3, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->K:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const-string v8, "template_edit"

    const-string v39, "EN"

    const-string v19, "ZH"

    const-string v1, ""

    const-string v43, "half_price"

    const-string v18, "origin_price"

    const/4 v13, 0x0

    if-ne v5, v6, :cond_e

    const-class v6, Lcom/lemon/lv/config/AIVideoToBgmMusicEntranceABTest;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/AIVideoToBgmMusicABConfig;

    invoke-virtual {v6}, Lcom/lemon/lv/config/AIVideoToBgmMusicABConfig;->a()Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Lcom/vega/costreport/aigc/BabiParams;

    const-string v21, "video_editor"

    const-string v22, "ai_music"

    const-string v23, "editor"

    const-string v24, "editor-editpage-ai_music"

    const/16 v35, 0x3ff0

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v36, v13

    invoke-direct/range {v20 .. v36}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    const-wide/16 v16, 0x0

    cmp-long v6, v11, v16

    if-lez v6, :cond_a

    new-instance v37, Lcom/vega/audio/aimusic/model/AIMusicRequest;

    sget-object v6, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v6, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v6, :cond_9

    :goto_1
    if-eqz v2, :cond_8

    :goto_2
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    move-object/from16 v38, v7

    move-object/from16 v40, v20

    move-object/from16 v41, v43

    invoke-direct/range {v37 .. v42}, Lcom/vega/audio/aimusic/model/AIMusicRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v37 .. v37}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    new-instance v16, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    if-nez v15, :cond_1

    move-object v15, v1

    :cond_1
    if-eqz v4, :cond_7

    iget-object v2, v4, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;->a:Ljava/lang/String;

    :goto_4
    if-eqz v3, :cond_6

    iget-object v13, v3, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;->a:Ljava/lang/String;

    iget v3, v3, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_5
    move-object/from16 v17, v7

    move-object/from16 v18, v57

    move/from16 v20, v54

    move-object/from16 v21, v55

    move-object/from16 v22, v53

    move-object/from16 v24, v51

    move-object/from16 v25, v15

    move-object/from16 v26, v50

    move-object/from16 v27, v49

    move-object/from16 v28, v48

    move-object/from16 v29, v47

    move-wide/from16 v30, v11

    move-object/from16 v32, v2

    move-object/from16 v33, v13

    invoke-direct/range {v16 .. v34}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v12, 0x0

    if-nez v2, :cond_2

    const-string v3, "AIMusicGenerateTaskService"

    const-string v2, "generate task failed, request is empty"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    const-string v10, "ai_music"

    move/from16 v2, v56

    if-ge v12, v2, :cond_15

    new-instance v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->B:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v15, 0x19

    invoke-static {v2, v3, v7, v15}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    sget-object v15, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne v5, v15, :cond_5

    :goto_7
    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    iget v4, v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v2, v3, v7, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setSubmitType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    iget-object v2, v14, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->L(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "from_music"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "ai_generate_music_library"

    :goto_8
    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->P(Ljava/lang/String;)V

    if-ne v5, v15, :cond_3

    const-string v2, "ai_absolute_music"

    :goto_9
    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    const-string v2, "v3"

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    iget-object v2, v14, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->f:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->W(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_3
    const-string v2, "ai_vocal_music"

    goto :goto_9

    :cond_4
    const-string v2, "ai_generate_music_edit"

    goto :goto_8

    :cond_5
    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->C:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_7

    :cond_6
    move-object/from16 v34, v13

    goto/16 :goto_5

    :cond_7
    move-object v2, v13

    goto/16 :goto_4

    :cond_8
    move-object/from16 v43, v18

    goto/16 :goto_2

    :cond_9
    move-object/from16 v39, v19

    goto/16 :goto_1

    :cond_a
    new-instance v16, Lcom/vega/audio/aimusic/model/AIMusicRequest;

    sget-object v6, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v6, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v6, :cond_c

    :goto_a
    if-eqz v2, :cond_b

    :goto_b
    const/16 v22, 0x10

    move-object/from16 v17, v7

    move-object/from16 v18, v39

    move-object/from16 v19, v20

    move-object/from16 v20, v43

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    invoke-direct/range {v16 .. v23}, Lcom/vega/audio/aimusic/model/AIMusicRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_b
    move-object/from16 v43, v18

    goto :goto_b

    :cond_c
    move-object/from16 v39, v19

    goto :goto_a

    :cond_d
    sget-object v6, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->e()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v20

    goto/16 :goto_0

    :cond_e
    if-nez v4, :cond_12

    :goto_c
    move-object v6, v13

    :goto_d
    new-instance v36, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;

    sget-object v10, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v10, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v10, :cond_11

    :goto_e
    move-object/from16 v10, v55

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    sget-object v10, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v19, Lcom/vega/costreport/aigc/BabiParams;

    const-string v20, "template_solution"

    const-string v21, "ai_music"

    const-string v22, "template"

    const-string v23, "template-import_material"

    const/16 v34, 0x3ff0

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    invoke-direct/range {v19 .. v35}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_f
    if-eqz v2, :cond_f

    :goto_10
    move-object/from16 v37, v7

    move-object/from16 v38, v57

    move-object/from16 v40, v51

    move/from16 v41, v52

    move-object/from16 v42, v19

    move-wide/from16 v44, v11

    move-object/from16 v46, v6

    invoke-direct/range {v36 .. v46}, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;JLcom/vega/audio/aimusic/model/AIMusicLyricTag;)V

    invoke-static/range {v36 .. v36}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_f
    move-object/from16 v43, v18

    goto :goto_10

    :cond_10
    sget-object v10, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->e()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v19

    goto :goto_f

    :cond_11
    move-object/from16 v39, v19

    goto :goto_e

    :cond_12
    sget-object v10, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v10, v10, v6

    const/4 v6, 0x1

    if-eq v10, v6, :cond_14

    const/4 v6, 0x2

    if-eq v10, v6, :cond_13

    goto :goto_c

    :cond_13
    new-instance v6, Lcom/vega/audio/aimusic/model/AIMusicLyricTag;

    const-string v10, "Female"

    invoke-direct {v6, v10}, Lcom/vega/audio/aimusic/model/AIMusicLyricTag;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    new-instance v6, Lcom/vega/audio/aimusic/model/AIMusicLyricTag;

    const-string v10, "Male"

    invoke-direct {v6, v10}, Lcom/vega/audio/aimusic/model/AIMusicLyricTag;-><init>(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_15
    iget-object v2, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->r:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    iget-object v2, v2, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->e:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;

    invoke-virtual {v2, v11}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->a(Ljava/util/List;)V

    iget-object v3, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->r:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    iget-object v2, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->x:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v10, "aigc"

    :cond_16
    iget-object v0, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService$submitTask$1;->r:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    invoke-virtual {v0, v1, v10, v11}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
