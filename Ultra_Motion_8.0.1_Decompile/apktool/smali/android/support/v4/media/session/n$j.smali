.class public abstract Landroid/support/v4/media/session/n$j;
.super Landroid/os/Binder;

# interfaces
.implements Landroid/support/v4/media/session/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/media/session/n$j$j;
    }
.end annotation


# direct methods
.method public static fcU(Landroid/os/IBinder;)Landroid/support/v4/media/session/n;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "android.support.v4.media.session.IMediaSession"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/support/v4/media/session/n;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/support/v4/media/session/n;

    return-object v0

    :cond_1
    new-instance v0, Landroid/support/v4/media/session/n$j$j;

    invoke-direct {v0, p0}, Landroid/support/v4/media/session/n$j$j;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
