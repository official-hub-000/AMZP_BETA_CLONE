.class public final Lcom/vega/localdraft/open/clipflow/DraftTabNotifyInterceptorNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/open/clipflow/DraftTabNotifyInterceptorNode$Input;,
        Lcom/vega/localdraft/open/clipflow/DraftTabNotifyInterceptorNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/localdraft/open/clipflow/DraftTabNotifyInterceptorNode$Input;",
        "Lcom/vega/localdraft/open/clipflow/DraftTabNotifyInterceptorNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DraftTabNotifyInterceptorNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/localdraft/open/clipflow/DraftTabNotifyInterceptorNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/localdraft/open/clipflow/DraftTabNotifyInterceptorNode$Input;

    iget-object v0, p1, Lcom/vega/localdraft/open/clipflow/DraftTabNotifyInterceptorNode$Input;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v0, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/property/entity/PropertyEntityKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "property"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/biz/homepage/utils/HomeDraftV5Helper;->a:Lcom/biz/homepage/utils/HomeDraftV5Helper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/biz/homepage/utils/HomeDraftV5Helper;->b()V

    :cond_1
    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/localdraft/open/clipflow/DraftTabNotifyInterceptorNode$Output;

    iget-object v1, p1, Lcom/vega/localdraft/open/clipflow/DraftTabNotifyInterceptorNode$Input;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    invoke-direct {v2, v1, v0}, Lcom/vega/localdraft/open/clipflow/DraftTabNotifyInterceptorNode$Output;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/biz/draft/open/chain/DResult$Pass;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/DraftTabNotifyInterceptorNode;->s:Ljava/lang/String;

    return-object v0
.end method
