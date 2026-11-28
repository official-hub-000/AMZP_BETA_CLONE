.class public final Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->g(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;)V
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
    c = "com.vega.cutsameedit.biz.multitemplate.report.MultiTemplateReportManager$reportComposeFinished$1"
    f = "MultiTemplateReportManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

.field public final synthetic s:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public final synthetic t:Ljava/lang/Integer;

.field public final synthetic u:Z

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/Integer;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Ljava/lang/Integer;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->q:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->r:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->s:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->t:Ljava/lang/Integer;

    iput-boolean p5, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->u:Z

    iput-boolean p6, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->v:Z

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

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->q:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->r:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->s:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->t:Ljava/lang/Integer;

    iget-boolean v5, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->u:Z

    iget-boolean v6, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->v:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;-><init>(Ljava/util/HashMap;Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/Integer;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->q:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->r:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->s:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "template_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->t:Ljava/lang/Integer;

    const-string v3, "is_first"

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->r:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    iget-boolean v4, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->u:Z

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->q:Ljava/util/HashMap;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->j:Lcom/vega/multicutsame/utils/OnceRunTask;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportSingleTemplateWaitComposeTime$1;

    invoke-direct {v0, v2, v4}, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportSingleTemplateWaitComposeTime$1;-><init>(Ljava/util/HashMap;Z)V

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/utils/OnceRunTask;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->r:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->v:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->q:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "switch_template_wait_compose_time"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x65

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->r:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->u:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$reportComposeFinished$1;->q:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "intelligent_template_import_new"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method
