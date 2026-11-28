.class public final Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$3;->e:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iput-object p3, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$3;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$3;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$3;->h:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$3;->e:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iget-object v1, v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/cloud/data/DialogState;->a:Lcom/lemon/cloud/data/DialogState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$3;->e:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iget-object v3, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$3;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$3;->g:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->c:Lcom/vega/draft/MiddleDraftUpgrade;

    new-instance v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$upgradeDraft$1;

    invoke-direct {v0, v4}, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$upgradeDraft$1;-><init>(Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;)V

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/draft/MiddleDraftUpgrade;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "update"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$3;->h:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v1, v0, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;->b:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "drafts_update_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
