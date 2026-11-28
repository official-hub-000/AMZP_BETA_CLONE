.class public final synthetic LX/0D3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lcom/lemon/editexport/feature/KeepAliveLogic;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/editexport/feature/KeepAliveLogic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D3;->a:Lcom/lemon/editexport/feature/KeepAliveLogic;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    iget-object v3, p0, LX/0D3;->a:Lcom/lemon/editexport/feature/KeepAliveLogic;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/editexport/feature/KeepAliveLogic$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v3, Lcom/lemon/editexport/feature/KeepAliveLogic;->d:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->m(Z)V

    iget-object v0, v3, Lcom/lemon/editexport/feature/KeepAliveLogic;->d:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    invoke-static {v0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->i(Lcom/vega/edit/alive/KeepAliveLogicHandler;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/lemon/editexport/feature/KeepAliveLogic;->d:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    invoke-virtual {v0, v1}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->m(Z)V

    goto :goto_0
.end method
