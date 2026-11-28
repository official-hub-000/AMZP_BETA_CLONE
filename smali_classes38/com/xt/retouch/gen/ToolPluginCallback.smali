.class public abstract Lcom/xt/retouch/gen/ToolPluginCallback;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract delegateCanHandleAction(Lcom/xt/retouch/gen/ToolAction;Z)Z
.end method

.method public abstract pluginCanHandleAction(Lcom/xt/retouch/gen/ToolAction;Z)Z
.end method

.method public abstract pluginCheck(Lcom/xt/retouch/gen/CallbackAction;)Z
.end method

.method public abstract pluginCheckWithUndetermined(Lcom/xt/retouch/gen/CallbackActionV2;)Lcom/xt/retouch/gen/DecisionStatus;
.end method

.method public abstract skipRender(Z)V
.end method

.method public abstract toggleAction(Lcom/xt/retouch/gen/ToolAction;Z)V
.end method
