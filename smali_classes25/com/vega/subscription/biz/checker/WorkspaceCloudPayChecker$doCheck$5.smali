.class public final Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;->e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;

.field public final synthetic f:Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$lynxToNativeCallback$1;

.field public final synthetic g:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$lynxToNativeCallback$1;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;",
            "Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$lynxToNativeCallback$1;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$5;->e:Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$5;->f:Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$lynxToNativeCallback$1;

    iput-object p3, p0, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$5;->g:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$5;->e:Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;->d:Ljava/lang/String;

    const-string v0, "showLynxDialog onDismiss"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$5;->f:Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$lynxToNativeCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "vipSubscribeSuccess"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "cloudSubscribeSuccess"

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$5;->f:Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$lynxToNativeCallback$1;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$5;->g:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
