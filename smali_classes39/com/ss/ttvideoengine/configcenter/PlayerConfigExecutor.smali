.class public Lcom/ss/ttvideoengine/configcenter/PlayerConfigExecutor;
.super Ljava/lang/Object;


# static fields
.field public static final EMPTY:Lcom/ss/ttvideoengine/configcenter/PlayerConfigExecutor;


# instance fields
.field public mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/configcenter/PlayerConfigExecutor;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/configcenter/PlayerConfigExecutor;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/configcenter/PlayerConfigExecutor;->EMPTY:Lcom/ss/ttvideoengine/configcenter/PlayerConfigExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(IILjava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/configcenter/PlayerConfigExecutor;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const-string v1, "PlayerConfigExecutor"

    const-string v0, "unknown value type"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    check-cast p3, Ljava/lang/String;

    invoke-interface {v2, p2, p3}, Lcom/ss/ttm/player/MediaPlayer;->setStringOption(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v2, p2, v0}, Lcom/ss/ttm/player/MediaPlayer;->setFloatOption(IF)I

    goto :goto_0

    :cond_3
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, p2, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->setLongOption(IJ)J

    goto :goto_0

    :cond_4
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, p2, v0}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto :goto_0
.end method

.method public execute(Lcom/tiktok/ttkmedia/configcenter/ConfigItem;)V
    .locals 3

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;->d:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v2, p1, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;->c:I

    iget v1, p1, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;->a:I

    iget-object v0, p1, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;->b:Ljava/lang/Object;

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/ttvideoengine/configcenter/PlayerConfigExecutor;->execute(IILjava/lang/Object;)V

    goto :goto_0
.end method

.method public setMediaPlayer(Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/configcenter/PlayerConfigExecutor;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    return-void
.end method
