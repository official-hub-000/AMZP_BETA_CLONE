.class public final Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/lemon/lv/data/ToneType;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.adscript.utils.AdScriptGenerator$generate$1$toneTypeDeferred$1"
    f = "AdScriptGenerator.kt"
    i = {}
    l = {
        0x87,
        0x89
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

.field public final synthetic s:Lcom/vega/operation/data/AdScriptInfo;

.field public final synthetic t:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;Lcom/vega/operation/data/AdScriptInfo;Lcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;",
            "Lcom/vega/operation/data/AdScriptInfo;",
            "Lcom/vega/adeditor/generator/api/DigitalHumanConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;->r:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    iput-object p2, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;->s:Lcom/vega/operation/data/AdScriptInfo;

    iput-object p3, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;->t:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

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

    new-instance v3, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;

    iget-object v2, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;->r:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    iget-object v1, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;->s:Lcom/vega/operation/data/AdScriptInfo;

    iget-object v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;->t:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;-><init>(Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;Lcom/vega/operation/data/AdScriptInfo;Lcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;->q:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/utils/AdMakerUtils;->b0()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;->r:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    iget-object v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;->s:Lcom/vega/operation/data/AdScriptInfo;

    invoke-virtual {v0}, Lcom/vega/operation/data/AdScriptInfo;->getScriptLangCode()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;->t:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    iput v3, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->c(Ljava/lang/String;Lcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;->r:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    invoke-virtual {v0}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->d()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v3

    const-string v0, "oral_broadcasting"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;->t:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    iput v5, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;->q:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, p0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->C6(Ljava/util/List;ILcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
