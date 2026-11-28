.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/DigitalHumanGenerateInterceptor$intercept$2$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/DigitalHumanGenerateInterceptor;->a(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/DigitalHumanGenerateInterceptor$intercept$2$1$2;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/DigitalHumanGenerateInterceptor$intercept$2$1$2;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    sget-object v2, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/DigitalHumanGenerateInterceptor$intercept$2$1$2;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->r(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/DigitalHumanGenerateInterceptor$intercept$2$1$2;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/DigitalHumanGenerateInterceptor$intercept$2$1$2;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->b:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    const-string v0, "netativeButton click?"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
