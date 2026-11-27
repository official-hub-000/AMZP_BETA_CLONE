.class Lcom/unity3d/player/UnityPlayer$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/player/UnityPlayer$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/unity3d/player/UnityPlayer$b;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayer$b;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayer$b$a;->a:Lcom/unity3d/player/UnityPlayer$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lcom/unity3d/player/UnityPlayer$b$a;->a:Lcom/unity3d/player/UnityPlayer$b;

    iget-object p1, p1, Lcom/unity3d/player/UnityPlayer$b;->l:Lcom/unity3d/player/UnityPlayer;

    invoke-static {p1}, Lcom/unity3d/player/UnityPlayer;->I(Lcom/unity3d/player/UnityPlayer;)V

    iget-object p0, p0, Lcom/unity3d/player/UnityPlayer$b$a;->a:Lcom/unity3d/player/UnityPlayer$b;

    iget-object p0, p0, Lcom/unity3d/player/UnityPlayer$b;->l:Lcom/unity3d/player/UnityPlayer;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lcom/unity3d/player/UnityPlayer;->reportSoftInputStr(Ljava/lang/String;IZ)V

    return-void
.end method
