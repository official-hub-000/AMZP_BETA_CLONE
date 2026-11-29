.class Lcom/unity3d/player/UnityPlayer$p;
.super Landroid/view/OrientationEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/player/UnityPlayer;->startOrientationListener(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/unity3d/player/UnityPlayer;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayer;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayer$p;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-direct {p0, p2, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 1

    iget-object p0, p0, Lcom/unity3d/player/UnityPlayer$p;->a:Lcom/unity3d/player/UnityPlayer;

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_MainThread:Lcom/unity3d/player/UnityPlayer$C;

    invoke-static {p0}, Lcom/unity3d/player/UnityPlayer;->f(Lcom/unity3d/player/UnityPlayer;)I

    move-result p0

    iput p0, v0, Lcom/unity3d/player/UnityPlayer$C;->f:I

    iput p1, v0, Lcom/unity3d/player/UnityPlayer$C;->g:I

    sget-object p0, Lcom/unity3d/player/UnityPlayer$B;->j:Lcom/unity3d/player/UnityPlayer$B;

    iget-object p1, v0, Lcom/unity3d/player/UnityPlayer$C;->a:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/16 v0, 0x8dd

    invoke-static {p1, v0, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method
