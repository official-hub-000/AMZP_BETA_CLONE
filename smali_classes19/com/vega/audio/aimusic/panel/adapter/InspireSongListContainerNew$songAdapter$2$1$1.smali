.class public final Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/aimusic/model/AIInspireSong;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

.field public final synthetic f:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    iput-object p2, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1;->f:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/audio/aimusic/model/AIInspireSong;

    const-string v14, ""

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    invoke-virtual {v5}, Lcom/vega/audio/aimusic/model/AIInspireSong;->b()J

    move-result-wide v2

    sget-object v0, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->c:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    invoke-virtual {v4, v2, v3, v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->W(JLcom/vega/audio/aimusic/home/sug/SugPlayState;)V

    sget-object v7, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-virtual {v5}, Lcom/vega/audio/aimusic/model/AIInspireSong;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1;->f:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1;->f:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->n6()Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "play"

    const-string v0, "inspiration"

    invoke-static {v2, v4, v6, v0, v3}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1;->f:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v15, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->e:Lcom/vega/audio/aimusic/player/AIMusicPlayer;

    invoke-virtual {v5}, Lcom/vega/audio/aimusic/model/AIInspireSong;->c()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lcom/vega/audio/aimusic/model/AIInspireSong;->c()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1

    new-instance v4, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1$1;

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    invoke-direct {v4, v0, v5}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1$1;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;Lcom/vega/audio/aimusic/model/AIInspireSong;)V

    new-instance v3, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1$2;

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    invoke-direct {v3, v0, v5}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1$2;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;Lcom/vega/audio/aimusic/model/AIInspireSong;)V

    new-instance v2, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1$3;

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    invoke-direct {v2, v0, v5}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1$3;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;Lcom/vega/audio/aimusic/model/AIInspireSong;)V

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-virtual/range {v15 .. v21}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->c(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v8, "play_inspiration"

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1;->f:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v9

    const-string v10, "prompt"

    sget-object v2, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1;->f:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->k(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1;->f:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->m6()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1;->f:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->n6()Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v13

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1;->f:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1;->f:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->f:Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x0

    const v27, 0xfff00

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    invoke-static/range {v7 .. v27}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v14, v0

    goto :goto_0
.end method
