.class public Lcom/ss/ttm/player/OSPlayerClient$WrapOnBufferingUpdateListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/OSPlayerClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WrapOnBufferingUpdateListener"
.end annotation


# instance fields
.field public mListener:Lcom/ss/ttm/player/MediaPlayer$OnBufferingUpdateListener;

.field public mWrapper:Lcom/ss/ttm/player/MediaPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/MediaPlayer$OnBufferingUpdateListener;Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnBufferingUpdateListener;->mWrapper:Lcom/ss/ttm/player/MediaPlayer;

    iput-object p1, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnBufferingUpdateListener;->mListener:Lcom/ss/ttm/player/MediaPlayer$OnBufferingUpdateListener;

    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnBufferingUpdateListener;->mListener:Lcom/ss/ttm/player/MediaPlayer$OnBufferingUpdateListener;

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnBufferingUpdateListener;->mWrapper:Lcom/ss/ttm/player/MediaPlayer;

    invoke-interface {v1, v0, p2}, Lcom/ss/ttm/player/MediaPlayer$OnBufferingUpdateListener;->onBufferingUpdate(Lcom/ss/ttm/player/MediaPlayer;I)V

    return-void
.end method
