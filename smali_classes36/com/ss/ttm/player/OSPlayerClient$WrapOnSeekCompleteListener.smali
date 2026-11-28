.class public Lcom/ss/ttm/player/OSPlayerClient$WrapOnSeekCompleteListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/OSPlayerClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WrapOnSeekCompleteListener"
.end annotation


# instance fields
.field public mListener:Lcom/ss/ttm/player/MediaPlayer$OnSeekCompleteListener;

.field public mWrapper:Lcom/ss/ttm/player/MediaPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/MediaPlayer$OnSeekCompleteListener;Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnSeekCompleteListener;->mListener:Lcom/ss/ttm/player/MediaPlayer$OnSeekCompleteListener;

    iput-object p2, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnSeekCompleteListener;->mWrapper:Lcom/ss/ttm/player/MediaPlayer;

    return-void
.end method


# virtual methods
.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnSeekCompleteListener;->mListener:Lcom/ss/ttm/player/MediaPlayer$OnSeekCompleteListener;

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnSeekCompleteListener;->mWrapper:Lcom/ss/ttm/player/MediaPlayer;

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/ss/ttm/player/MediaPlayer;)V

    return-void
.end method
