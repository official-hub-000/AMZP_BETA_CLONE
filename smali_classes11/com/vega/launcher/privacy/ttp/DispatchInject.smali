.class public final Lcom/vega/launcher/privacy/ttp/DispatchInject;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/basics/IDispatchInject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isUSTTP()Z
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    return v0
.end method
