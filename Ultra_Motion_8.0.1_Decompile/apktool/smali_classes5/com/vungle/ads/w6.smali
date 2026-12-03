.class public final synthetic Lcom/vungle/ads/w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/vungle/ads/internal/util/LogEntry;

.field public final synthetic n:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;Lcom/vungle/ads/internal/util/LogEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/w6;->n:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    iput-object p2, p0, Lcom/vungle/ads/w6;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vungle/ads/w6;->O:Lcom/vungle/ads/internal/util/LogEntry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/w6;->n:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    iget-object v1, p0, Lcom/vungle/ads/w6;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/vungle/ads/w6;->O:Lcom/vungle/ads/internal/util/LogEntry;

    invoke-static {v0, v1, v2}, Lcom/vungle/ads/AnalyticsClient;->nr(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;Lcom/vungle/ads/internal/util/LogEntry;)V

    return-void
.end method
