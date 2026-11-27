.class Lcom/unity3d/player/F;
.super Landroid/database/ContentObserver;


# instance fields
.field private a:Lcom/unity3d/player/E;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/G;Landroid/os/Handler;Lcom/unity3d/player/E;)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lcom/unity3d/player/F;->a:Lcom/unity3d/player/E;

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 0

    invoke-super {p0}, Landroid/database/ContentObserver;->deliverSelfNotifications()Z

    move-result p0

    return p0
.end method

.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/F;->a:Lcom/unity3d/player/E;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/unity3d/player/OrientationLockListener;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/OrientationLockListener;->a(Z)V

    :cond_0
    return-void
.end method
