.class public interface abstract Lcom/coloros/ocs/base/IServiceBroker;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/ocs/base/IServiceBroker$Stub;,
        Lcom/coloros/ocs/base/IServiceBroker$Default;
    }
.end annotation


# virtual methods
.method public abstract getBinder(Ljava/lang/String;Ljava/lang/String;)Landroid/os/IBinder;
.end method

.method public abstract handleAuthentication(Ljava/lang/String;Ljava/lang/String;Lcom/coloros/ocs/base/IAuthenticationListener;)V
.end method
