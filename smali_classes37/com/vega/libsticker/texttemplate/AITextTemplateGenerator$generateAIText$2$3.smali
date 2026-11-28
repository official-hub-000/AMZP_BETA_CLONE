.class public final Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->d(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)V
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
    c = "com.vega.libsticker.texttemplate.AITextTemplateGenerator$generateAIText$2$3"
    f = "AITextTemplateGenerator.kt"
    i = {}
    l = {
        0x28a,
        0x295
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/texttemplate/GenParam;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/GenParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iput-object p2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;->t:Ljava/lang/String;

    iput p4, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;->u:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;->t:Ljava/lang/String;

    iget v4, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;->u:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;-><init>(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;->q:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-ne v2, v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    iget-object v3, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;->s:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v5, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;->q:I

    invoke-virtual {v4, v3, v2, p0}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->h(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v2, Lcom/vega/libsticker/texttemplate/FontInfo;

    const-string v3, ""

    const-string v4, ""

    iget-object v5, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;->t:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget v7, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;->u:I

    const-string v8, ""

    const/16 v11, 0xc8

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v2 .. v12}, Lcom/vega/libsticker/texttemplate/FontInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    iget-object v9, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;->s:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;->q:I

    move-object v10, v2

    invoke-static/range {v8 .. v13}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->c(Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;Lcom/vega/libsticker/texttemplate/GenParam;Lcom/vega/libsticker/texttemplate/FontInfo;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
