.class public final Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->c(JILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.templatemusic.TemplateMusicSongRepo$recommendTemplateMusicFilter$2"
    f = "TemplateMusicSongRepo.kt"
    i = {}
    l = {
        0x8b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

.field public final synthetic s:J

.field public final synthetic t:I

.field public final synthetic u:Lorg/json/JSONObject;

.field public final synthetic v:Ljava/lang/Long;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/lemon/librespool/model/gen/FilterCondition;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;JILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;",
            "JI",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/FilterCondition;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->r:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    iput-wide p2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->s:J

    iput p4, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->t:I

    iput-object p5, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->u:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->v:Ljava/lang/Long;

    iput-boolean p7, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->w:Z

    iput-object p8, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->x:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->y:Lcom/lemon/librespool/model/gen/FilterCondition;

    iput-object p10, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->z:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->r:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    iget-wide v2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->s:J

    iget v4, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->t:I

    iget-object v5, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->u:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->v:Ljava/lang/Long;

    iget-boolean v7, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->w:Z

    iget-object v8, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->x:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->y:Lcom/lemon/librespool/model/gen/FilterCondition;

    iget-object v10, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->z:Ljava/lang/String;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;-><init>(Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;JILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->r:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "template_music_default"

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->a(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->r:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v0, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->r:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    iget v8, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->a:I

    iget-wide v5, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->s:J

    iget v7, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->t:I

    iget-object v9, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->u:Lorg/json/JSONObject;

    iget-object v10, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->v:Ljava/lang/Long;

    iget-boolean v11, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->w:Z

    iget-object v12, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->x:Ljava/lang/String;

    const-string v14, "template_music_default"

    iget-object v15, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->y:Lcom/lemon/librespool/model/gen/FilterCondition;

    iget-object v0, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->z:Ljava/lang/String;

    iput v3, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;->q:I

    const/4 v13, 0x1

    const/16 v18, 0x1300

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v18}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l(Lcom/vega/audio/library/RemoteSongsRepo;JIILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
