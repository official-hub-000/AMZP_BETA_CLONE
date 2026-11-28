.class public final Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter$mHybridEventListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/listener/IHybridEventListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEventCreated(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onEventSampled(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;->a:Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;->a(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    return-void
.end method

.method public onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onEventUpdated(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onEventUploaded(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;->a:Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;->a(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    return-void
.end method
