.class public final Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libsticker.texttemplate.AITextTemplateGenerator$getTextPreviewImage$2$2"
    f = "AITextTemplateGenerator.kt"
    i = {}
    l = {
        0x36c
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


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/GenParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$2;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iput-object p2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$2;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$2;

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$2;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$2;->t:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$2;-><init>(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/libsticker/texttemplate/TextInfoResources;

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$2;->t:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/libsticker/texttemplate/TextInfoResources;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aiPreviewText"

    invoke-static {v0, v2, v1}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->t(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$2;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$2;->s:Ljava/lang/String;

    iput v3, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$2;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v1, v0, p0}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->e(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
