.class public final Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.genaicommon.util.UploadResourceUtil$uploadResourceFileInner$2$imageJob$1"
    f = "UploadResourceUtil.kt"
    i = {}
    l = {
        0x60
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/util/UploadResourceDetailInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/genaicommon/util/UploadResourceInfo;

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/util/UploadResourceResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic w:F

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/genaicommon/util/UploadResourceInfo;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/util/UploadResourceDetailInfo;",
            ">;",
            "Lcom/vega/genaicommon/util/UploadResourceInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/util/UploadResourceResult;",
            ">;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->s:Lcom/vega/genaicommon/util/UploadResourceInfo;

    iput-object p3, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->t:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->u:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p6, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->w:F

    iput-object p7, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->x:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->y:Lkotlin/jvm/internal/Ref$FloatRef;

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

    new-instance v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;

    iget-object v1, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->r:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->s:Lcom/vega/genaicommon/util/UploadResourceInfo;

    iget-object v3, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->t:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v6, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->w:F

    iget-object v7, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->y:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;-><init>(Ljava/util/List;Lcom/vega/genaicommon/util/UploadResourceInfo;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v5

    iget v0, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->r:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v1, "BatchUploadResource"

    const-string v0, "upload image List is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v6, Lcom/vega/genaicommon/util/UploadResourceUtil;->a:Lcom/vega/genaicommon/util/UploadResourceUtil;

    iget-object v0, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->s:Lcom/vega/genaicommon/util/UploadResourceInfo;

    iget-object v8, v0, Lcom/vega/genaicommon/util/UploadResourceInfo;->a:Lcom/vega/upload/UploadFunc;

    iget-object v7, v0, Lcom/vega/genaicommon/util/UploadResourceInfo;->b:Lcom/vega/upload/UploadBizScene;

    iget-object v9, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->r:Ljava/util/List;

    iget-object v10, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->t:Ljava/util/Map;

    new-instance p1, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1$imageResult$1;

    iget-object v3, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v2, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->w:F

    iget-object v1, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->y:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p1, v3, v2, v1, v0}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1$imageResult$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;)V

    iput v4, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;->q:I

    invoke-virtual/range {v6 .. v12}, Lcom/vega/genaicommon/util/UploadResourceUtil;->a(Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadFunc;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
