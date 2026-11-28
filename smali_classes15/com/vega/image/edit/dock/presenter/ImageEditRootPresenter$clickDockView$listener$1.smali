.class public final Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IPanelListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$listener$1;->a:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$listener$1;->b:Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$listener$1;->a:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$listener$1;->b:Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-interface {v0, p0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->P(Lcom/vega/edit/base/dock/IPanelListener;)V

    return-void
.end method

.method public final b(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
