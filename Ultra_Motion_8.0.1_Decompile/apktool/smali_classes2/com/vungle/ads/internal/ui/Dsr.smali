.class public final synthetic Lcom/vungle/ads/internal/ui/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Z

.field public final synthetic t:Lcom/vungle/ads/internal/ui/VungleWebClient;


# direct methods
.method public synthetic constructor <init>(ZLcom/vungle/ads/internal/ui/VungleWebClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vungle/ads/internal/ui/Dsr;->n:Z

    iput-object p2, p0, Lcom/vungle/ads/internal/ui/Dsr;->t:Lcom/vungle/ads/internal/ui/VungleWebClient;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/vungle/ads/internal/ui/Dsr;->n:Z

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/Dsr;->t:Lcom/vungle/ads/internal/ui/VungleWebClient;

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/ui/VungleWebClient;->O(ZLcom/vungle/ads/internal/ui/VungleWebClient;)V

    return-void
.end method
