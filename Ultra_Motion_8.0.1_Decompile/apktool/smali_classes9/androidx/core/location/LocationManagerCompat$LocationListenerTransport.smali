.class Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/location/LocationManagerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LocationListenerTransport"
.end annotation


# instance fields
.field volatile n:Landroidx/core/location/LocationManagerCompat$LocationListenerKey;

.field final rl:Ljava/util/concurrent/Executor;


# direct methods
.method public static synthetic J2(Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;I)V
    .locals 0

    iget-object p0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->n:Landroidx/core/location/LocationManagerCompat$LocationListenerKey;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerKey;->rl:Landroidx/core/location/LocationListenerCompat;

    invoke-interface {p0, p1}, Landroidx/core/location/LocationListenerCompat;->onFlushComplete(I)V

    return-void
.end method

.method public static synthetic O(Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->n:Landroidx/core/location/LocationManagerCompat$LocationListenerKey;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerKey;->rl:Landroidx/core/location/LocationListenerCompat;

    invoke-interface {p0, p1}, Landroidx/core/location/LocationListenerCompat;->onProviderDisabled(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->n:Landroidx/core/location/LocationManagerCompat$LocationListenerKey;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerKey;->rl:Landroidx/core/location/LocationListenerCompat;

    invoke-interface {p0, p1}, Landroidx/core/location/LocationListenerCompat;->onProviderEnabled(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic nr(Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->n:Landroidx/core/location/LocationManagerCompat$LocationListenerKey;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerKey;->rl:Landroidx/core/location/LocationListenerCompat;

    invoke-interface {p0, p1}, Landroidx/core/location/LocationListenerCompat;->onLocationChanged(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic rl(Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->n:Landroidx/core/location/LocationManagerCompat$LocationListenerKey;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerKey;->rl:Landroidx/core/location/LocationListenerCompat;

    invoke-interface {p0, p1, p2, p3}, Landroidx/core/location/LocationListenerCompat;->onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic t(Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;Landroid/location/Location;)V
    .locals 0

    iget-object p0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->n:Landroidx/core/location/LocationManagerCompat$LocationListenerKey;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerKey;->rl:Landroidx/core/location/LocationListenerCompat;

    invoke-interface {p0, p1}, Landroid/location/LocationListener;->onLocationChanged(Landroid/location/Location;)V

    return-void
.end method


# virtual methods
.method public onFlushComplete(I)V
    .locals 2

    iget-object v0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->n:Landroidx/core/location/LocationManagerCompat$LocationListenerKey;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->rl:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/core/location/o;

    invoke-direct {v1, p0, p1}, Landroidx/core/location/o;-><init>(Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 2

    iget-object v0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->n:Landroidx/core/location/LocationManagerCompat$LocationListenerKey;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->rl:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/core/location/C;

    invoke-direct {v1, p0, p1}, Landroidx/core/location/C;-><init>(Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;Landroid/location/Location;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLocationChanged(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->n:Landroidx/core/location/LocationManagerCompat$LocationListenerKey;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->rl:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/core/location/aC;

    invoke-direct {v1, p0, p1}, Landroidx/core/location/aC;-><init>(Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->n:Landroidx/core/location/LocationManagerCompat$LocationListenerKey;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->rl:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/core/location/Dsr;

    invoke-direct {v1, p0, p1}, Landroidx/core/location/Dsr;-><init>(Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->n:Landroidx/core/location/LocationManagerCompat$LocationListenerKey;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->rl:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/core/location/fuX;

    invoke-direct {v1, p0, p1}, Landroidx/core/location/fuX;-><init>(Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->n:Landroidx/core/location/LocationManagerCompat$LocationListenerKey;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->rl:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/core/location/qz;

    invoke-direct {v1, p0, p1, p2, p3}, Landroidx/core/location/qz;-><init>(Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;Ljava/lang/String;ILandroid/os/Bundle;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
