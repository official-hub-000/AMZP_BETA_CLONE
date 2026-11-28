.class public final Lcom/bytedance/android/monitorV2/event/CustomEvent$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/event/CustomEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)Lcom/bytedance/android/monitorV2/event/CustomEvent;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    invoke-direct {v1}, Lcom/bytedance/android/monitorV2/event/CustomEvent;-><init>()V

    iput-object p0, v1, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getTransferTarget()Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    :cond_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)V

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventCreated()V

    return-object v1
.end method
