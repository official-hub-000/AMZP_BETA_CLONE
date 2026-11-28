.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor;->a(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4;->e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4;->f:Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4;->g:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/util/FeedBackInfoUtils;->a:Lcom/vega/util/FeedBackInfoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/FeedBackInfoUtils;->f()V

    :cond_0
    new-instance v3, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4$1;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4;->e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4;->f:Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4$1;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v3}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4$2;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4;->f:Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4$2;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4$3;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$4$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
