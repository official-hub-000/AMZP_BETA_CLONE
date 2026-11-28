.class public final Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$upgradeDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/operation/UpgradeResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$upgradeDraft$1;->e:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/operation/UpgradeResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$upgradeDraft$1;->e:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iget-object v1, v5, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/cloud/data/DialogState;->b:Lcom/lemon/cloud/data/DialogState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/vega/operation/UpgradeResult;->a:Z

    if-eqz v0, :cond_2

    new-instance v4, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v3, p1, Lcom/vega/operation/UpgradeResult;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/vega/operation/UpgradeResult;->g:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x7c

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v4}, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->n6(Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;)V

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, p1, Lcom/vega/operation/UpgradeResult;->a:Z

    if-eqz v0, :cond_1

    const-string v1, "success"

    :goto_1
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lcom/vega/operation/UpgradeResult;->a:Z

    if-nez v0, :cond_0

    iget v0, p1, Lcom/vega/operation/UpgradeResult;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/vega/operation/UpgradeResult;->d:Ljava/lang/String;

    const-string v0, "old_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/operation/UpgradeResult;->e:Ljava/lang/String;

    const-string v0, "new_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, Lcom/vega/operation/UpgradeResult;->f:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "drafts_update_finish"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "fail"

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->j:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    goto :goto_0
.end method
