.class public final Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/widget/DraftGridViewAdapter;->c0(Lcom/lemon/cloud/data/DraftItem;IILjava/lang/String;ILjava/lang/String;)V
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
    c = "com.vega.localdraft.widget.DraftGridViewAdapter$reportEvent$1"
    f = "DraftRecyclerView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/DraftItem;IIILcom/vega/localdraft/widget/DraftGridViewAdapter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "III",
            "Lcom/vega/localdraft/widget/DraftGridViewAdapter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->q:Lcom/lemon/cloud/data/DraftItem;

    iput p2, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->r:I

    iput p3, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->s:I

    iput p4, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->t:I

    iput-object p5, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->u:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    iput-object p6, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->w:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->q:Lcom/lemon/cloud/data/DraftItem;

    iget v2, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->r:I

    iget v3, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->s:I

    iget v4, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->t:I

    iget-object v5, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->u:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    iget-object v6, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->w:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;-><init>(Lcom/lemon/cloud/data/DraftItem;IIILcom/vega/localdraft/widget/DraftGridViewAdapter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/base/utils/AdDraftEditUtils;->a:Lcom/vega/edit/base/utils/AdDraftEditUtils;

    const-class v2, Lcom/vega/operation/data/AdDraftExtraInfo;

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->q:Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ad_draft_extra_info.json"

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/utils/AdDraftEditUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/operation/data/AdDraftExtraInfo;

    sget-object v1, Lcom/vega/localdraft/widget/CloudReport;->a:Lcom/vega/localdraft/widget/CloudReport;

    iget v3, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->r:I

    iget-object v4, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->q:Lcom/lemon/cloud/data/DraftItem;

    iget v5, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->s:I

    iget v6, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->t:I

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->u:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    iget-object v8, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->s:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->v:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/operation/data/AdDraftExtraInfo;->getAdType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/operation/data/AdDraftExtraInfo;->getAdsTemplateId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/operation/data/AdDraftExtraInfo;->getAdsDraftId()Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v13, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v13}, Lcom/vega/localdraft/widget/CloudReport;->b(ILcom/lemon/cloud/util/IDraftItem;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v11, v10

    move-object v12, v10

    goto :goto_0
.end method
