.class public final synthetic LX/3zp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/gallery/player/VideoPlayer;


# direct methods
.method public synthetic constructor <init>(IILcom/vega/gallery/player/VideoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3zp;->a:I

    iput p2, p0, LX/3zp;->b:I

    iput-object p3, p0, LX/3zp;->c:Lcom/vega/gallery/player/VideoPlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v4, p0, LX/3zp;->a:I

    iget v3, p0, LX/3zp;->b:I

    iget-object v2, p0, LX/3zp;->c:Lcom/vega/gallery/player/VideoPlayer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setOnErrorListener, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoPlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/gallery/player/VideoPlayer;->b:Lcom/vega/gallery/player/VideoPlayer$VideoPlayerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3}, Lcom/vega/gallery/player/VideoPlayer$VideoPlayerListener;->c(II)V

    :cond_0
    return-void
.end method
