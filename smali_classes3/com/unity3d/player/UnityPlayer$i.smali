.class Lcom/unity3d/player/UnityPlayer$i;
.super Lcom/unity3d/player/UnityPlayer$D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/player/UnityPlayer;->reportSoftInputSelection(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/unity3d/player/UnityPlayer;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayer;II)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayer$i;->d:Lcom/unity3d/player/UnityPlayer;

    iput p2, p0, Lcom/unity3d/player/UnityPlayer$i;->b:I

    iput p3, p0, Lcom/unity3d/player/UnityPlayer$i;->c:I

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/unity3d/player/UnityPlayer$D;-><init>(Lcom/unity3d/player/UnityPlayer;I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer$i;->d:Lcom/unity3d/player/UnityPlayer;

    iget v1, p0, Lcom/unity3d/player/UnityPlayer$i;->b:I

    iget p0, p0, Lcom/unity3d/player/UnityPlayer$i;->c:I

    invoke-static {v0, v1, p0}, Lcom/unity3d/player/UnityPlayer;->C(Lcom/unity3d/player/UnityPlayer;II)V

    return-void
.end method
