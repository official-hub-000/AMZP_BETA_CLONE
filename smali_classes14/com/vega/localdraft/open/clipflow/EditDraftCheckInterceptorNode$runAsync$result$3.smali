.class public final Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$result$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;->M(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

.field public final synthetic f:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$result$3;->e:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

    iput-object p2, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$result$3;->f:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$result$3;->e:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$result$3;->f:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;

    iget-object v0, v0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v0, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$showLoading$1;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$showLoading$1;-><init>(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$result$3;->e:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$dismissLoading$1;

    invoke-direct {v5, v0, v3}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$dismissLoading$1;-><init>(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
