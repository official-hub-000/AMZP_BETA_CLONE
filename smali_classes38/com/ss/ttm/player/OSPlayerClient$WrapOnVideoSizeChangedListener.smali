.class public Lcom/ss/ttm/player/OSPlayerClient$WrapOnVideoSizeChangedListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/OSPlayerClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WrapOnVideoSizeChangedListener"
.end annotation


# instance fields
.field public mListener:Lcom/ss/ttm/player/MediaPlayer$OnVideoSizeChangedListener;

.field public mWrapper:Lcom/ss/ttm/player/MediaPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/MediaPlayer$OnVideoSizeChangedListener;Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnVideoSizeChangedListener;->mListener:Lcom/ss/ttm/player/MediaPlayer$OnVideoSizeChangedListener;

    iput-object p2, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnVideoSizeChangedListener;->mWrapper:Lcom/ss/ttm/player/MediaPlayer;

    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnVideoSizeChangedListener;->mListener:Lcom/ss/ttm/player/MediaPlayer$OnVideoSizeChangedListener;

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnVideoSizeChangedListener;->mWrapper:Lcom/ss/ttm/player/MediaPlayer;

    invoke-interface {v1, v0, p2, p3}, Lcom/ss/ttm/player/MediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/ss/ttm/player/MediaPlayer;II)V

    return-void
.end method
