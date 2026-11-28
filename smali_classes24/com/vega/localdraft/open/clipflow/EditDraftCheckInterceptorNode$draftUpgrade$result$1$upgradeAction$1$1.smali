.class public final Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

.field public final synthetic g:Lcom/vega/biz/draft/open/param/EditDraftParam;

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/operation/UpgradeResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/operation/UpgradeResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1$1;->f:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

    iput-object p3, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1$1;->g:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-object p4, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v1, "DraftBizTag"

    const-string v0, "upgrade cancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1$1;->f:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

    iget-object v3, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1$1;->g:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "cancel_upgrade"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->l:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "new_logic"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v1, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
