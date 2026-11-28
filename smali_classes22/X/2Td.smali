.class public final synthetic LX/2Td;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Td;->a:Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/2Td;->a:Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;

    check-cast p1, Lcom/vega/retouchapi/EditMessageProxy;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/retouchapi/EditMessageProxy;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;->a:Lcom/vega/homepage/report/IToolLifecycleDispatcher;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/homepage/report/ToolLifecycleEvent$End;->b:Lcom/vega/homepage/report/ToolLifecycleEvent$End$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/homepage/report/ToolLifecycleEvent$End;->c:Lcom/vega/homepage/report/ToolLifecycleEvent$End;

    invoke-interface {v1, v0}, Lcom/vega/homepage/report/IToolLifecycleDispatcher;->a(Lcom/vega/homepage/report/ToolLifecycleEvent;)V

    :cond_0
    return-void
.end method
