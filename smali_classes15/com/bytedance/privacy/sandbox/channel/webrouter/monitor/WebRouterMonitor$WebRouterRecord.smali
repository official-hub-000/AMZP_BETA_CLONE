.class public final Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebRouterRecord"
.end annotation


# instance fields
.field public currentUrl:Ljava/lang/String;

.field public final firstJumpUrl:Ljava/lang/String;

.field public lastJumpUrl:Ljava/lang/String;

.field public final webViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->webViewRef:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->currentUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->firstJumpUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->lastJumpUrl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->webViewRef:Ljava/lang/ref/WeakReference;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->currentUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->firstJumpUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->lastJumpUrl:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->copy(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;

    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->webViewRef:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->webViewRef:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->currentUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->currentUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->firstJumpUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->firstJumpUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->lastJumpUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->lastJumpUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getCurrentUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->currentUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstJumpUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->firstJumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastJumpUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->lastJumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebViewRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->webViewRef:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->webViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->currentUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->firstJumpUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->lastJumpUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setCurrentUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->currentUrl:Ljava/lang/String;

    return-void
.end method

.method public final setLastJumpUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->lastJumpUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->webViewRef:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->currentUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->firstJumpUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->lastJumpUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebRouterRecord(webViewRef="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstJumpUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastJumpUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
