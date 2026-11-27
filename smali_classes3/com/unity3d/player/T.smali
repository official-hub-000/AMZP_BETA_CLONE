.class Lcom/unity3d/player/T;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/unity3d/player/V;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/V;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/T;->a:Lcom/unity3d/player/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/unity3d/player/T;->a:Lcom/unity3d/player/V;

    invoke-static {v0}, Lcom/unity3d/player/V;->e(Lcom/unity3d/player/V;)Lcom/unity3d/player/N;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/unity3d/player/V;->a(Lcom/unity3d/player/V;)Lcom/unity3d/player/UnityPlayer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/unity3d/player/UnityPlayer;->addViewToPlayer(Landroid/view/View;Z)Z

    iget-object p0, p0, Lcom/unity3d/player/T;->a:Lcom/unity3d/player/V;

    invoke-static {p0}, Lcom/unity3d/player/V;->i(Lcom/unity3d/player/V;)V

    invoke-static {p0}, Lcom/unity3d/player/V;->e(Lcom/unity3d/player/V;)Lcom/unity3d/player/N;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method
