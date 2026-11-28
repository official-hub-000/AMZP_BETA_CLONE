.class public final Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;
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
    c = "com.vega.audio.aimusic.model.AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1"
    f = "AiMusicMvTemplateBaseViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x1c6,
        0x1cc,
        0x1ef,
        0x1f0,
        0x1f7,
        0x201
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "uuid",
        "callbackProgress",
        "isSucceed",
        "$this$launch",
        "uuid",
        "callbackProgress",
        "isSucceed",
        "uuid",
        "callbackProgress",
        "templateEffect",
        "mvEffectDeferred",
        "isSucceed",
        "uuid",
        "callbackProgress",
        "templateEffect",
        "draftZipUrl",
        "isSucceed",
        "uuid",
        "callbackProgress",
        "templateEffect",
        "draftZipUrl",
        "isSucceed",
        "uuid",
        "callbackProgress",
        "templateEffect",
        "draftZipUrl",
        "mvJsonStr",
        "isSucceed"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/AddAudioParam;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/audio/library/SongItem;

.field public final synthetic y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/audio/aimusic/mv/GenerateMvInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/aimusic/mv/GenerateMvInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/AddAudioParam;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->x:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iput-object p3, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->z:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->A:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->B:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->C:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->x:Lcom/vega/audio/library/SongItem;

    iget-object v2, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v3, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->z:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->A:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->B:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->C:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->w:Ljava/lang/Object;

    return-object v0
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
    .locals 23

    move-object/from16 v10, p1

    const-string v14, "generateMvTemplate, cancelException = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->v:I

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v4, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->u:I

    iget-object v15, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->t:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->s:Ljava/lang/Object;

    iget-object v7, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v10

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :pswitch_1
    iget v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->u:I

    iget-object v9, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->s:Ljava/lang/Object;

    iget-object v7, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :pswitch_2
    iget v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->u:I

    iget-object v9, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v10

    goto/16 :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :pswitch_3
    iget v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->u:I

    iget-object v6, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v7, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    goto/16 :goto_5

    :pswitch_4
    iget v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->u:I

    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->w:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    goto/16 :goto_4

    :pswitch_5
    iget v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->u:I

    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->w:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->w:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_3
    sget-object v2, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->x:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v2, v9, v7

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    const v5, 0x7f12036e

    const/16 v10, 0xfe

    move v6, v13

    move v7, v13

    move v8, v13

    move v9, v13

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    :goto_1
    if-eqz v4, :cond_1

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->e:Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;->a(Ljava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    :try_start_4
    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->z:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;

    sget-object v16, Lcom/vega/audio/aimusic/mv/GenerateMvState;->a:Lcom/vega/audio/aimusic/mv/GenerateMvState;

    const/16 v20, 0xe

    move-object v15, v2

    move/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v20}, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;-><init>(Lcom/vega/audio/aimusic/mv/GenerateMvState;ILcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;Ljava/lang/String;I)V

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$callbackProgress$1;

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->z:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v2, v7}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$callbackProgress$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iput-object v6, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->r:Ljava/lang/Object;

    iput v13, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->u:I

    iput v4, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->v:I

    invoke-virtual {v2, v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->s6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_4

    return-object v3

    :cond_4
    const/4 v2, 0x0

    goto :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_2
    :try_start_5
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v8, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v6, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->r:Ljava/lang/Object;

    iput v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->u:I

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->v:I

    nop

    invoke-virtual {v8, v7, v0, v12}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->v6(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    return-object v3

    :goto_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/audio/aimusic/model/TemplateFinishStage;->b:Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->x:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->x:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->w6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v15, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;

    iget-object v9, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v8, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->x:Lcom/vega/audio/library/SongItem;

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->C:Ljava/lang/String;

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v22}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;-><init>(Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lcom/vega/audio/library/SongItem;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    move/from16 v20, v9

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v10

    new-instance v8, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$mvEffectDeferred$1;

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    invoke-direct {v8, v4, v7, v5, v12}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$mvEffectDeferred$1;-><init>(Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v15, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v20, v12

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    iput-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->s:Ljava/lang/Object;

    iput v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->u:I

    iput v9, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->v:I

    invoke-interface {v10, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    goto/16 :goto_e

    :goto_5
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->s:Ljava/lang/Object;

    iput v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->u:I

    const/4 v4, 0x4

    iput v4, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->v:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_7
    move-object v9, v10
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_6
    :try_start_6
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v6, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v19

    iget-object v6, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v8, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->x:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v8}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v17

    iput-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->r:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->s:Ljava/lang/Object;

    iput v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->u:I

    const/4 v4, 0x5

    iput v4, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->v:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    move-object/from16 v18, v9

    move-object/from16 v20, v0

    move-object v15, v6

    invoke-virtual/range {v15 .. v20}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->x6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_8

    goto/16 :goto_d
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_8
    :goto_7
    :try_start_8
    check-cast v10, Ljava/lang/String;

    sget-object v4, Lcom/vega/audio/aimusic/model/TemplateFinishStage;->e:Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->B:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->x:Lcom/vega/audio/library/SongItem;

    iput-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->r:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->t:Ljava/lang/Object;

    iput v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->u:I

    const/4 v4, 0x6

    iput v4, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->v:I

    invoke-interface {v8, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9

    return-object v3

    :cond_9
    move-object v15, v10
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    :try_start_9
    move-object v3, v8

    check-cast v3, Lcom/vega/middlebridge/swig/AddAudioParam;

    if-eqz v3, :cond_f

    check-cast v8, Lcom/vega/middlebridge/swig/AddAudioParam;

    new-instance v6, Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateSegmentParams;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateSegmentParams;-><init>()V

    iget-object v10, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->x:Lcom/vega/audio/library/SongItem;

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateSegmentParams;->d:J

    invoke-static {v3, v4, v6, v15}, Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateSegmentParamsModuleJNI;->AddAiMusicMvTemplateSegmentParams_draft_content_str_set(JLcom/vega/middlebridge/swig/AddAiMusicMvTemplateSegmentParams;Ljava/lang/String;)V

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateSegmentParams;->d:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/AddAudioParam;->d(Lcom/vega/middlebridge/swig/AddAudioParam;)J

    move-result-wide v18

    move-object/from16 v17, v6

    move-object/from16 v20, v8

    move-wide v15, v3

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateSegmentParamsModuleJNI;->AddAiMusicMvTemplateSegmentParams_audio_param_set(JLcom/vega/middlebridge/swig/AddAiMusicMvTemplateSegmentParams;JLcom/vega/middlebridge/swig/AddAudioParam;)V

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Z()Ljava/lang/String;

    move-result-object v8

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateSegmentParams;->d:J

    invoke-static {v3, v4, v6, v8}, Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateSegmentParamsModuleJNI;->AddAiMusicMvTemplateSegmentParams_mv_segment_name_set(JLcom/vega/middlebridge/swig/AddAiMusicMvTemplateSegmentParams;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;->d:J

    invoke-static {v3, v4, v8, v15}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParamModuleJNI;->AiMusicMvTemplateInfoParam_music_item_id_set(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    move-result-object v15

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;->d:J

    invoke-static {v3, v4, v8, v15}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParamModuleJNI;->AiMusicMvTemplateInfoParam_mv_template_id_set(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Z()Ljava/lang/String;

    move-result-object v15

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;->d:J

    invoke-static {v3, v4, v8, v15}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParamModuleJNI;->AiMusicMvTemplateInfoParam_mv_template_name_set(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateExKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Ljava/lang/String;

    move-result-object v7

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;->d:J

    invoke-static {v3, v4, v8, v7}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParamModuleJNI;->AiMusicMvTemplateInfoParam_lyrics_template_id_set(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v3

    if-nez v3, :cond_a

    const/4 v3, 0x1

    goto :goto_9

    :cond_a
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_b

    iget-object v4, v10, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    const-string v3, "1"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const/4 v7, 0x1

    goto :goto_a

    :cond_b
    const/4 v7, 0x0

    :goto_a
    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;->d:J

    invoke-static {v3, v4, v8, v7}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParamModuleJNI;->AiMusicMvTemplateInfoParam_is_custom_lyrics_set(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;Z)V

    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateSegmentParams;->d(Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;)V

    iget-object v3, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v3, v3, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentReqStruct;-><init>()V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateSegmentParams;)V

    invoke-virtual {v3, v13}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/VideoClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentReqStruct;)Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentRespStruct;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentRespStruct;->g:J

    invoke-static {v3, v4, v6}, Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentModuleJNI;->AddAiMusicMvTemplateCombinationSegmentRespStruct_success_get(JLcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentRespStruct;)Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_b
    sget-object v3, Lcom/vega/audio/aimusic/model/TemplateFinishStage;->f:Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->z:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;

    sget-object v16, Lcom/vega/audio/aimusic/mv/GenerateMvState;->c:Lcom/vega/audio/aimusic/mv/GenerateMvState;

    const/16 v18, 0x0

    if-eqz v6, :cond_c

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentRespStruct;->g:J

    invoke-static {v3, v4, v6}, Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentModuleJNI;->AddAiMusicMvTemplateCombinationSegmentRespStruct_mv_segment_id_get(JLcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentRespStruct;)Ljava/lang/String;

    move-result-object v12

    :cond_c
    const/16 v20, 0x6

    move-object v15, v5

    move/from16 v17, v13

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v20}, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;-><init>(Lcom/vega/audio/aimusic/mv/GenerateMvState;ILcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;Ljava/lang/String;I)V

    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_d
    move-object v6, v12

    goto :goto_b
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_c
    :try_start_a
    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v3, v2, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->e:Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v3

    const/4 v2, 0x1

    goto/16 :goto_12

    :catch_0
    move-exception v5

    const/4 v2, 0x1

    goto :goto_f

    :cond_e
    :try_start_b
    new-instance v3, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v4, -0x6245c

    const-string v5, "add mv template action failed"

    const/16 v9, 0x1c

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    invoke-direct/range {v3 .. v9}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v3

    :cond_f
    new-instance v3, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v4, -0x6244f

    const-string v5, "create audio param failed"

    const/16 v9, 0x1c

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    invoke-direct/range {v3 .. v9}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v3
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_1
    move-exception v3

    goto/16 :goto_12

    :catch_1
    move-exception v5

    goto :goto_f

    :goto_d
    return-object v3

    :catchall_2
    move-exception v3

    goto/16 :goto_12

    :catch_2
    move-exception v5

    goto :goto_f

    :catchall_3
    move-exception v3

    goto :goto_12

    :catch_3
    move-exception v5

    goto :goto_f

    :goto_e
    return-object v3

    :cond_10
    :try_start_c
    new-instance v3, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v4, -0x62457

    const-string v5, "first mv template not found"

    const/16 v9, 0x1c

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    invoke-direct/range {v3 .. v9}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v3

    :cond_11
    new-instance v3, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v4, -0x62457

    const-string v5, "mv templates category id fetch failed"

    const/16 v9, 0x1c

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    invoke-direct/range {v3 .. v9}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v3
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_4
    move-exception v5

    goto :goto_f

    :cond_12
    :try_start_d
    new-instance v2, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v3, -0x61e69

    const-string v4, "network connected failed"

    const/16 v8, 0x1c

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    invoke-direct/range {v2 .. v8}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v2
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catch_5
    move-exception v5

    const/4 v2, 0x0

    :goto_f
    :try_start_e
    const-string v4, "AiMusicMvTemplateBaseVM"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->z:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;

    sget-object v6, Lcom/vega/audio/aimusic/mv/GenerateMvState;->e:Lcom/vega/audio/aimusic/mv/GenerateMvState;

    const/4 v8, 0x0

    const/16 v10, 0xe

    move-object v5, v3

    move v7, v13

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;-><init>(Lcom/vega/audio/aimusic/mv/GenerateMvState;ILcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;Ljava/lang/String;I)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_14

    const/4 v2, 0x1

    :goto_10
    if-eqz v2, :cond_13

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->e:Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;->a(Ljava/lang/String;)V

    :cond_13
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const/4 v2, 0x0

    goto :goto_10

    :catchall_4
    move-exception v3

    goto :goto_12

    :catchall_5
    move-exception v3

    const/4 v2, 0x0

    :goto_12
    if-nez v2, :cond_15

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_16

    const/4 v2, 0x1

    :goto_13
    if-eqz v2, :cond_15

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->e:Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;->a(Ljava/lang/String;)V

    :cond_15
    throw v3

    :cond_16
    const/4 v2, 0x0

    goto :goto_13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
