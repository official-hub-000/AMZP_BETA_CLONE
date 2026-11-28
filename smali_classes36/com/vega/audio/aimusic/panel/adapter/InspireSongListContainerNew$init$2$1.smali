.class public final Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$2$1;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$2$1;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    if-ltz v2, :cond_1

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_0

    :goto_0
    const-string v4, ""

    :goto_1
    sget-object v1, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$2$1;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$2$1;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->n6()Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "inspiration"

    invoke-static {v1, v3, v4, v0, v2}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIInspireSong;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIInspireSong;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
