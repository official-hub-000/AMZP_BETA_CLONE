.class public final Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$12$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem$StyleItemSelectedListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$12$1;->a:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 25

    if-eqz p1, :cond_2

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$12$1;->a:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v0, v2}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->g4(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$12$1;->a:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v0, v2}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->h4(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$12$1;->a:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v5, "choose_music_type"

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$12$1;->a:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v6

    const-string v7, "prompt"

    sget-object v3, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$12$1;->a:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->k(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$12$1;->a:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v11, ""

    if-nez v9, :cond_0

    move-object v9, v11

    :cond_0
    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$12$1;->a:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v10, :cond_1

    move-object v10, v2

    :cond_1
    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$12$1;->a:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$12$1;->a:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, 0x0

    const v24, 0xfff00

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-static/range {v4 .. v24}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    return-void

    :cond_3
    move-object v11, v0

    goto :goto_0
.end method
