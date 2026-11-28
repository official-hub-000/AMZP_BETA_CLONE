.class public final Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->t1(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1$WhenMappings;
    }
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
    c = "com.vega.edit.aivideodriver.view.AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1"
    f = "AiVideoDriverSelectMediaActivity.kt"
    i = {}
    l = {
        0x213,
        0x220
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Lcom/vega/gallery/local/MediaData;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Result<",
            "+",
            "Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lcom/vega/container/session/core/ISession;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->r:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->s:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->t:Lcom/vega/gallery/local/MediaData;

    iput-object p4, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->w:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->x:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->r:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    iget-object v2, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->t:Lcom/vega/gallery/local/MediaData;

    iget-object v4, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->x:Ljava/util/List;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;-><init>(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lcom/vega/container/session/core/ISession;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->q:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->r:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x3e8

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/AiVideoDetect;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/api/AiVideoDetect;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v8

    int-to-long v0, v1

    mul-long/2addr v8, v0

    new-instance v10, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1$resp$1;

    iget-object v4, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->x:Ljava/util/List;

    invoke-direct {v10, v4, v1, v0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1$resp$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;)V

    iput v3, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->q:I

    invoke-interface/range {v5 .. v11}, Lcom/vega/gallery/api/AiVideoDetect;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/AiVideoDetect;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/api/AiVideoDetect;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v8

    int-to-long v0, v1

    mul-long/2addr v8, v0

    new-instance v10, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1$resp$2;

    iget-object v3, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->x:Ljava/util/List;

    invoke-direct {v10, v3, v1, v0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1$resp$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;)V

    iput v4, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;->q:I

    invoke-interface/range {v5 .. v11}, Lcom/vega/gallery/api/AiVideoDetect;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
