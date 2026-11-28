.class public final Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->k6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;ZIZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.cutsameedit.biz.edit.music.multi.CutSameMusicModel$doBindMusic$1"
    f = "CutSameMusicModel.kt"
    i = {}
    l = {
        0xf4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic s:Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

.field public final synthetic t:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;IZIZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;",
            "Lcom/vega/cutsameedit/data/ReplacedMusicInfo;",
            "Ljava/lang/String;",
            "IZIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->s:Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->t:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->u:Ljava/lang/String;

    iput p5, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->v:I

    iput-boolean p6, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->w:Z

    iput p7, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->x:I

    iput-boolean p8, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->y:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->s:Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->t:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->u:Ljava/lang/String;

    iget v5, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->v:I

    iget-boolean v6, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->w:Z

    iget v7, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->x:I

    iget-boolean v8, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->y:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;IZIZLkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    long-to-int v9, v4

    :goto_0
    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->s:Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->t:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1$1;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->s:Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->t:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->u:Ljava/lang/String;

    iget v8, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->v:I

    iget-boolean v10, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->w:Z

    iget v11, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->x:I

    iget-boolean v12, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->y:Z

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;IIZIZLkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;->q:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
