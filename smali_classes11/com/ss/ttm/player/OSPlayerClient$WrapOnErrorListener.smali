.class public Lcom/ss/ttm/player/OSPlayerClient$WrapOnErrorListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/OSPlayerClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WrapOnErrorListener"
.end annotation


# instance fields
.field public mListener:Lcom/ss/ttm/player/MediaPlayer$OnErrorListener;

.field public mWrapper:Lcom/ss/ttm/player/MediaPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/MediaPlayer$OnErrorListener;Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnErrorListener;->mWrapper:Lcom/ss/ttm/player/MediaPlayer;

    iput-object p1, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnErrorListener;->mListener:Lcom/ss/ttm/player/MediaPlayer$OnErrorListener;

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnErrorListener;->mListener:Lcom/ss/ttm/player/MediaPlayer$OnErrorListener;

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnErrorListener;->mWrapper:Lcom/ss/ttm/player/MediaPlayer;

    invoke-interface {v1, v0, p2, p3}, Lcom/ss/ttm/player/MediaPlayer$OnErrorListener;->onError(Lcom/ss/ttm/player/MediaPlayer;II)Z

    move-result v0

    return v0
.end method
