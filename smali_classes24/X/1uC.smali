.class public final synthetic LX/1uC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uC;->a:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1uC;->a:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;

    move/from16 v2, p2

    if-eqz v2, :cond_1

    sget-object v4, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v5, "prompt"

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->d:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v6

    const-string v7, "prompt"

    sget-object v3, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->d:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->k(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->a()Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->d:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    iget-object v0, v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->e:Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->h:Ljava/util/Map;

    const v24, 0x7ff00

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    invoke-static/range {v4 .. v24}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    invoke-virtual {v1, v2}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->f(Z)V

    return-void
.end method
