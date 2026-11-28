.class public final Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;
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
    c = "com.vega.multicutsame.utils.MultiTemplateSelectReporter$reportTemplateEditTemplate$1"
    f = "MultiTemplateSelectReporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->r:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->s:Ljava/lang/String;

    iput p3, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->t:I

    iput p5, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->u:I

    iput-object p6, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;

    iget-object v1, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->r:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->s:Ljava/lang/String;

    iget v3, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->t:I

    iget v5, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->u:I

    iget-object v6, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->v:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->q:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "template_id"

    iget-object v0, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->r:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry_template_id"

    iget-object v0, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->s:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->t:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template_fragment_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->u:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "entry_fragment_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->s:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_change_template"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportTemplateEditTemplate$1;->v:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "match_result"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_edit_template"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
