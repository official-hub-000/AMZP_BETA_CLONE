.class public final Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;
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
    c = "com.vega.main.widget.NoviceViewDraftItemViewHolder$reportEvent$1"
    f = "NoviceViewDraftItemViewHolder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/cloud/util/IDraftItem;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/util/IDraftItem;IIILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/util/IDraftItem;",
            "III",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;->q:Lcom/lemon/cloud/util/IDraftItem;

    iput p2, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;->r:I

    iput p3, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;->s:I

    iput p4, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;->t:I

    iput-object p5, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;

    iget-object v1, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;->q:Lcom/lemon/cloud/util/IDraftItem;

    iget v2, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;->r:I

    iget v3, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;->s:I

    iget v4, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;->t:I

    iget-object v5, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;-><init>(Lcom/lemon/cloud/util/IDraftItem;IIILjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;->q:Lcom/lemon/cloud/util/IDraftItem;

    instance-of v0, v1, Lcom/lemon/cloud/data/NoviceDraftItem;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/AdDraftEditUtils;->a:Lcom/vega/edit/base/utils/AdDraftEditUtils;

    const-class v2, Lcom/vega/operation/data/AdDraftExtraInfo;

    invoke-interface {v1}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ad_draft_extra_info.json"

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/utils/AdDraftEditUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/data/AdDraftExtraInfo;

    sget-object v2, Lcom/vega/localdraft/widget/CloudReport;->a:Lcom/vega/localdraft/widget/CloudReport;

    iget v3, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;->r:I

    iget-object v4, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;->q:Lcom/lemon/cloud/util/IDraftItem;

    iget v5, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;->s:I

    iget v6, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;->t:I

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;->u:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/operation/data/AdDraftExtraInfo;->getAdType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/operation/data/AdDraftExtraInfo;->getAdsTemplateId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/operation/data/AdDraftExtraInfo;->getAdsDraftId()Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static/range {v2 .. v11}, Lcom/vega/localdraft/widget/CloudReport;->c(Lcom/vega/localdraft/widget/CloudReport;ILcom/lemon/cloud/util/IDraftItem;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v9, v11

    move-object v10, v11

    goto :goto_0
.end method
