.class public final synthetic LX/3a6;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3a6;->a:Lcom/lynx/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3a6;->a:Lcom/lynx/react/bridge/Callback;

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0, v1, p1}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->f(Lcom/lynx/react/bridge/Callback;Ljava/lang/Object;)V

    return-void
.end method
