.class public final Lcom/vungle/ads/internal/omsdk/OMTracker$Factory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/omsdk/OMTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final make(Z)Lcom/vungle/ads/internal/omsdk/OMTracker;
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/omsdk/OMTracker;

    invoke-direct {v0, p1}, Lcom/vungle/ads/internal/omsdk/OMTracker;-><init>(Z)V

    return-object v0
.end method
