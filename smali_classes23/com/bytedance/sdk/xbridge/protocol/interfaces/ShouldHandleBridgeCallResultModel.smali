.class public final Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;
.super Ljava/lang/Object;


# instance fields
.field public bid:Ljava/lang/String;

.field public final reason:Ljava/lang/String;

.field public final shouldHandleBridgeCall:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;->shouldHandleBridgeCall:Z

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;->reason:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;->bid:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getBid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;->bid:Ljava/lang/String;

    return-object v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldHandleBridgeCall()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;->shouldHandleBridgeCall:Z

    return v0
.end method

.method public final setBid(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;->bid:Ljava/lang/String;

    return-void
.end method
