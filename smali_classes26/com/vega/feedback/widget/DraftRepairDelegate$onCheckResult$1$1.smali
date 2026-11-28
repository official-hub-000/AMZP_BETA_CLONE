.class public final Lcom/vega/feedback/widget/DraftRepairDelegate$onCheckResult$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedback/widget/DraftRepairDelegate;->b(Lcom/service/draft/IDraftRepairApi$CheckResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedback/widget/DraftRepairDelegate;

.field public final synthetic f:I

.field public final synthetic g:Lcom/service/draft/IDraftRepairApi$CheckResult;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/feedback/widget/DraftRepairDelegate;ILcom/service/draft/IDraftRepairApi$CheckResult;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedback/widget/DraftRepairDelegate$onCheckResult$1$1;->e:Lcom/vega/feedback/widget/DraftRepairDelegate;

    iput p2, p0, Lcom/vega/feedback/widget/DraftRepairDelegate$onCheckResult$1$1;->f:I

    iput-object p3, p0, Lcom/vega/feedback/widget/DraftRepairDelegate$onCheckResult$1$1;->g:Lcom/service/draft/IDraftRepairApi$CheckResult;

    iput-object p4, p0, Lcom/vega/feedback/widget/DraftRepairDelegate$onCheckResult$1$1;->h:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedback/widget/DraftRepairDelegate$onCheckResult$1$1;->e:Lcom/vega/feedback/widget/DraftRepairDelegate;

    iget v3, p0, Lcom/vega/feedback/widget/DraftRepairDelegate$onCheckResult$1$1;->f:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "restore"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "draft_cnt"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "draft_data_loss_toast_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/vega/draft/DraftRepairHelper;->a:Lcom/vega/draft/DraftRepairHelper;

    iget-object v0, p0, Lcom/vega/feedback/widget/DraftRepairDelegate$onCheckResult$1$1;->g:Lcom/service/draft/IDraftRepairApi$CheckResult;

    invoke-virtual {v1, v0}, Lcom/vega/draft/DraftRepairHelper;->e(Lcom/service/draft/IDraftRepairApi$CheckResult;)V

    iget-object v1, p0, Lcom/vega/feedback/widget/DraftRepairDelegate$onCheckResult$1$1;->h:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
