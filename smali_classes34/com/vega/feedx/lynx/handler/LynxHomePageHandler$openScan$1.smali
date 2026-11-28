.class public final Lcom/vega/feedx/lynx/handler/LynxHomePageHandler$openScan$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxHomePageHandler;->openScan(ZZLjava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/feedx/lynx/handler/LynxHomePageHandler;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/handler/LynxHomePageHandler;ZZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxHomePageHandler$openScan$1;->e:Lcom/vega/feedx/lynx/handler/LynxHomePageHandler;

    iput-boolean p2, p0, Lcom/vega/feedx/lynx/handler/LynxHomePageHandler$openScan$1;->f:Z

    iput-boolean p3, p0, Lcom/vega/feedx/lynx/handler/LynxHomePageHandler$openScan$1;->g:Z

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxHomePageHandler$openScan$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxHomePageHandler$openScan$1;->e:Lcom/vega/feedx/lynx/handler/LynxHomePageHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxHomePageHandler$openScan$1;->e:Lcom/vega/feedx/lynx/handler/LynxHomePageHandler;

    iget-boolean v4, p0, Lcom/vega/feedx/lynx/handler/LynxHomePageHandler$openScan$1;->f:Z

    iget-boolean v3, p0, Lcom/vega/feedx/lynx/handler/LynxHomePageHandler$openScan$1;->g:Z

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/LynxHomePageHandler$openScan$1;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v0, "//main/open_scan"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "key_need_impact"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_need_sound"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_scan_text"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
