.class public interface abstract Lcom/coloros/gamespace/gamesdk/IHyperBoostService;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a;
    }
.end annotation


# virtual methods
.method public abstract generalSignal(Ljava/lang/String;)V
.end method

.method public abstract getVersion()Ljava/lang/String;
.end method

.method public abstract initHyperBoost()Z
.end method

.method public abstract registerClient(Landroid/os/IBinder;)Z
.end method

.method public abstract registerNotifier()V
.end method

.method public abstract vibrate(I)V
.end method
