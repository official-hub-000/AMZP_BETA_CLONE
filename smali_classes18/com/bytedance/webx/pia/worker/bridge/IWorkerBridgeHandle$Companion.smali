.class public final Lcom/bytedance/webx/pia/worker/bridge/IWorkerBridgeHandle$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/webx/pia/worker/bridge/IWorkerBridgeHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/webx/pia/worker/bridge/IWorkerBridgeHandle$Companion$DefaultHandle;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/webx/pia/worker/bridge/IWorkerBridgeHandle$Companion;

    invoke-direct {v0}, Lcom/bytedance/webx/pia/worker/bridge/IWorkerBridgeHandle$Companion;-><init>()V

    new-instance v0, Lcom/bytedance/webx/pia/worker/bridge/IWorkerBridgeHandle$Companion$DefaultHandle;

    invoke-direct {v0}, Lcom/bytedance/webx/pia/worker/bridge/IWorkerBridgeHandle$Companion$DefaultHandle;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
