.class public final synthetic Lcom/vungle/ads/internal/network/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Lcom/vungle/ads/internal/network/TpatSender;

.field public final synthetic t:Lcom/vungle/ads/internal/network/TpatRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/network/TpatSender;Lcom/vungle/ads/internal/network/TpatRequest;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->n:Lcom/vungle/ads/internal/network/TpatSender;

    iput-object p2, p0, Lcom/vungle/ads/internal/network/j;->t:Lcom/vungle/ads/internal/network/TpatRequest;

    iput-object p3, p0, Lcom/vungle/ads/internal/network/j;->O:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vungle/ads/internal/network/j;->J2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->n:Lcom/vungle/ads/internal/network/TpatSender;

    iget-object v1, p0, Lcom/vungle/ads/internal/network/j;->t:Lcom/vungle/ads/internal/network/TpatRequest;

    iget-object v2, p0, Lcom/vungle/ads/internal/network/j;->O:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vungle/ads/internal/network/j;->J2:Z

    invoke-static {v0, v1, v2, v3}, Lcom/vungle/ads/internal/network/TpatSender;->n(Lcom/vungle/ads/internal/network/TpatSender;Lcom/vungle/ads/internal/network/TpatRequest;Ljava/lang/String;Z)V

    return-void
.end method
