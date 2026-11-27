.class Lcom/unity3d/player/UnityPlayer$l;
.super Lcom/unity3d/player/UnityPlayer$D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/player/UnityPlayer;->reportSoftInputIsVisible(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:Z

.field final synthetic c:Lcom/unity3d/player/UnityPlayer;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayer;Z)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayer$l;->c:Lcom/unity3d/player/UnityPlayer;

    iput-boolean p2, p0, Lcom/unity3d/player/UnityPlayer$l;->b:Z

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/unity3d/player/UnityPlayer$D;-><init>(Lcom/unity3d/player/UnityPlayer;I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer$l;->c:Lcom/unity3d/player/UnityPlayer;

    iget-boolean p0, p0, Lcom/unity3d/player/UnityPlayer$l;->b:Z

    invoke-static {v0, p0}, Lcom/unity3d/player/UnityPlayer;->E(Lcom/unity3d/player/UnityPlayer;Z)V

    return-void
.end method
