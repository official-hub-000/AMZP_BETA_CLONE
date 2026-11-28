.class public final Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$songAdapter$2$1$2;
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
.field public final synthetic e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$songAdapter$2$1$2;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/audio/aimusic/model/AIInspireSong;

    const-string v13, ""

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$songAdapter$2$1$2;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    iget-object v3, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->E:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/model/AIInspireSong;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->h(Ljava/lang/String;Z)V

    :cond_0
    sget-object v6, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/model/AIInspireSong;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$songAdapter$2$1$2;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$songAdapter$2$1$2;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->n6()Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "select"

    const-string v0, "inspiration"

    invoke-static {v2, v4, v5, v0, v3}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    const-string v7, "select_inspiration"

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$songAdapter$2$1$2;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v8

    const-string v9, "prompt"

    sget-object v2, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$songAdapter$2$1$2;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->k(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$songAdapter$2$1$2;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->m6()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$songAdapter$2$1$2;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->n6()Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v12

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$songAdapter$2$1$2;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$songAdapter$2$1$2;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x0

    const v26, 0xfff00

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    invoke-static/range {v6 .. v26}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v13, v0

    goto :goto_0
.end method
