.class public final Lcom/vega/edit/service/LogicDispatchServiceBridge$register$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lcom/vega/edit/service/ServiceLogicHandler;


# direct methods
.method public constructor <init>(Lcom/vega/edit/service/ServiceLogicHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/service/LogicDispatchServiceBridge$register$1;->a:Lcom/vega/edit/service/ServiceLogicHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    sget-object v1, Lcom/vega/edit/service/LogicDispatchServiceBridge;->a:Lcom/vega/edit/service/LogicDispatchServiceBridge;

    iget-object v0, p0, Lcom/vega/edit/service/LogicDispatchServiceBridge$register$1;->a:Lcom/vega/edit/service/ServiceLogicHandler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/service/LogicDispatchServiceBridge;->a(Lcom/vega/edit/service/ServiceLogicHandler;)V

    :cond_0
    return-void
.end method
