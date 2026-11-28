.class public final Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$recheck$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;->b(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vege.genai.main.precheck.GenAiMaterialPreCheckGate$run$recheck$1"
    f = "GenAiMaterialPreCheckGate.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/gallery/local/MediaData;

.field public final synthetic s:Lcom/lemon/lv/config/GenAIMaterialVideoVerify;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/gallery/local/MediaData;Lcom/lemon/lv/config/GenAIMaterialVideoVerify;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/lemon/lv/config/GenAIMaterialVideoVerify;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$recheck$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$recheck$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$recheck$1;->r:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$recheck$1;->s:Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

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

    new-instance v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$recheck$1;

    iget-object v2, p0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$recheck$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$recheck$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$recheck$1;->s:Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$recheck$1;-><init>(Ljava/lang/String;Lcom/vega/gallery/local/MediaData;Lcom/lemon/lv/config/GenAIMaterialVideoVerify;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine;->a:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine;

    new-instance v2, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Material$Video;

    iget-object v3, p0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$recheck$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$recheck$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$recheck$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Material$Video;-><init>(Ljava/lang/String;JJ)V

    iget-object v0, p0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$recheck$1;->s:Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine;->b(Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Material$Video;Lcom/lemon/lv/config/GenAIMaterialVideoVerify;)Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;

    move-result-object v0

    return-object v0
.end method
