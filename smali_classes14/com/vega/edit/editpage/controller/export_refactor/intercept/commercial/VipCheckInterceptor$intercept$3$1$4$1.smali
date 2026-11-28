.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

.field public final synthetic f:Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor;

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4$1;->f:Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    iget-object v4, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->X:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lcom/vega/subscriptionapi/core/Result;->b:Ljava/util/Map;

    const-string v0, "use_vip"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4$1;->f:Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor;->b:Lcom/vega/subscriptionapi/widget/VipExportLoading;

    if-nez v0, :cond_0

    const-string v0, "vipExportLoading"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Lcom/vega/subscriptionapi/widget/VipExportLoading;->K1()V

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
