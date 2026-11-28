.class public final Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1;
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
    c = "com.vega.multicutsame.view.MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1"
    f = "MultiCutSameTemplateItemViewV2.kt"
    i = {}
    l = {
        0x20c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/google/gson/JsonObject;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;Ljava/util/List;Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1;->r:Lcom/google/gson/JsonObject;

    iput-object p2, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1;->t:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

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

    new-instance v3, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1;

    iget-object v2, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1;->r:Lcom/google/gson/JsonObject;

    iget-object v1, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1;->t:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1;-><init>(Lcom/google/gson/JsonObject;Ljava/util/List;Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/multicutsame/utils/TemplateCoverUtil;->a:Lcom/vega/multicutsame/utils/TemplateCoverUtil;

    iget-object v1, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1;->r:Lcom/google/gson/JsonObject;

    iget-object v8, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1;->s:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    :goto_0
    const/4 v7, 0x0

    if-eqz v1, :cond_5

    const-string v0, "material_id"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    const-string v0, "frame_time"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v2

    :goto_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "TemplateCoverUtil"

    if-eqz v0, :cond_2

    const-string v0, "[getCoverFrame] mediaList empty, return null!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadAiGenTemplateCover: bitmap == null, info = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1;->r:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCutSameTemplateItemViewV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-ltz v3, :cond_3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_4

    :cond_3
    const-string v0, "[getCoverFrame] mediaList empty, will use index = 0, frameTime = 0"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-static {v2, v0}, Lcom/vega/multicutsame/utils/TemplateCoverUtil;->c(ILcom/vega/gallery/local/MediaData;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_4
    move v7, v3

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto :goto_0

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1$1;

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1;->t:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
