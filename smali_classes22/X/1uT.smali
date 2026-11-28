.class public final synthetic LX/1uT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uT;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1uT;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v4, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->e:Lcom/vega/audio/aimusic/player/AIMusicPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->b()V

    iget-object v0, v4, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    iget-object v0, v4, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    iget-wide v1, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->j:J

    sget-object v0, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->b:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->W(JLcom/vega/audio/aimusic/home/sug/SugPlayState;)V

    iget-object v2, v4, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->n6()Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne v1, v0, :cond_0

    const-string v1, "ai_absolute_music"

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->r6(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v1, "ai_vocal_music"

    goto :goto_0
.end method
