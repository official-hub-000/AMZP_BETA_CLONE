.class public final synthetic LX/3zr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/player/VideoPlayer;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILcom/vega/gallery/player/VideoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/3zr;->a:Lcom/vega/gallery/player/VideoPlayer;

    iput p1, p0, LX/3zr;->b:I

    iput p2, p0, LX/3zr;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3zr;->a:Lcom/vega/gallery/player/VideoPlayer;

    iget v2, p0, LX/3zr;->b:I

    iget v1, p0, LX/3zr;->c:I

    iget-object v0, v3, Lcom/vega/gallery/player/VideoPlayer;->b:Lcom/vega/gallery/player/VideoPlayer$VideoPlayerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1, v3}, Lcom/vega/gallery/player/VideoPlayer$VideoPlayerListener;->b(IILcom/vega/gallery/player/VideoPlayer;)V

    :cond_0
    return-void
.end method
