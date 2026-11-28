.class public final Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$upgradeAction$1$2;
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/biz/draft/open/param/EditDraftParam;

.field public final synthetic g:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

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
.method public constructor <init>(Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$upgradeAction$1$2;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$upgradeAction$1$2;->f:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-object p1, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$upgradeAction$1$2;->g:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    iput-object p4, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$upgradeAction$1$2;->h:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$upgradeAction$1$2;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$upgradeAction$1$2;->f:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v1, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->p:Lcom/vega/tracing/TimeLine;

    const-string v0, "cost_draft_upgrade"

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$upgradeAction$1$2;->g:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upgrade result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$upgradeAction$1$2;->h:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, p1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method
