.class public final synthetic LX/1uF;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

.field public final synthetic b:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uF;->a:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

    iput-object p2, p0, LX/1uF;->b:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    const/4 v0, 0x0

    iput v0, p0, LX/1uF;->c:I

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v6, p0, LX/1uF;->a:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

    iget-object v5, p0, LX/1uF;->b:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget v4, p0, LX/1uF;->c:I

    check-cast p1, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iget-object v0, v6, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 v1, -0x1

    :goto_1
    const-string v7, "AIMusicPositionRefresh"

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_2
    invoke-virtual {v6, v5, v3, v4, v2}, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;IIZ)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIMusicType.STYLE - "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIMusicType.LYRIC - "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0
.end method
