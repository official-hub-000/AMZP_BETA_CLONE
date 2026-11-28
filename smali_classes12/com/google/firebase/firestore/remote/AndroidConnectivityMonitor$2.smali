.class public Lcom/google/firebase/firestore/remote/AndroidConnectivityMonitor$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
