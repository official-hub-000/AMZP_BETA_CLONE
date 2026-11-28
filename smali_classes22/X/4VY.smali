.class public final synthetic LX/4VY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$TTNetInitCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4VY;->a:Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;

    return-void
.end method


# virtual methods
.method public final ttnetInitSuccessCallback()V
    .locals 1

    iget-object v0, p0, LX/4VY;->a:Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;

    invoke-static {v0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->init$lambda$0(Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;)V

    return-void
.end method
