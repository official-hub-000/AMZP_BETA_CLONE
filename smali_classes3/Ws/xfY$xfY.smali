.class public abstract LWs/xfY$xfY;
.super LXb6/A;

# interfaces
.implements LWs/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWs/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWs/xfY$xfY$xfY;
    }
.end annotation


# direct methods
.method public static Bb(Landroid/os/IBinder;)LWs/xfY;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, LWs/xfY;

    if-eqz v1, :cond_1

    check-cast v0, LWs/xfY;

    return-object v0

    :cond_1
    new-instance v0, LWs/xfY$xfY$xfY;

    invoke-direct {v0, p0}, LWs/xfY$xfY$xfY;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
