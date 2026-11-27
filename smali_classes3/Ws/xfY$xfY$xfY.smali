.class public LWs/xfY$xfY$xfY;
.super LXb6/xfY;

# interfaces
.implements LWs/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWs/xfY$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0, p1}, LXb6/xfY;-><init>(Landroid/os/IBinder;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p0}, LXb6/xfY;->Bb()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, LXb6/CU;->j(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v0}, LXb6/xfY;->nvG(Landroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LXb6/CU;->hUw(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method
