.class Lcom/unity3d/player/U;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/unity3d/player/V;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/V;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/U;->a:Lcom/unity3d/player/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/unity3d/player/U;->a:Lcom/unity3d/player/V;

    invoke-static {v0}, Lcom/unity3d/player/V;->j(Lcom/unity3d/player/V;)V

    iget-object p0, p0, Lcom/unity3d/player/U;->a:Lcom/unity3d/player/V;

    invoke-static {p0}, Lcom/unity3d/player/V;->a(Lcom/unity3d/player/V;)Lcom/unity3d/player/UnityPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->resume()V

    return-void
.end method
