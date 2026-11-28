.class public final Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

.field public final synthetic f:Lcom/vega/audio/aimusic/model/AIInspireSong;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;Lcom/vega/audio/aimusic/model/AIInspireSong;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1$1;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    iput-object p2, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1$1;->f:Lcom/vega/audio/aimusic/model/AIInspireSong;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v1, "AIMusicHomeSugController"

    const-string v0, "clickListener -> onPlayStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1$1;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1$1;->f:Lcom/vega/audio/aimusic/model/AIInspireSong;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIInspireSong;->b()J

    move-result-wide v1

    sget-object v0, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->a:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->W(JLcom/vega/audio/aimusic/home/sug/SugPlayState;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1$1;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1$1;->f:Lcom/vega/audio/aimusic/model/AIInspireSong;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIInspireSong;->b()J

    move-result-wide v1

    sget-object v0, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->b:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->W(JLcom/vega/audio/aimusic/home/sug/SugPlayState;)V

    goto :goto_0
.end method
