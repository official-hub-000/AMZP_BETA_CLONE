.class public final Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initView$6;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initView$6;->a:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 43

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initView$6;->a:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->i:Lcom/vega/audio/aimusic/videotomusic/home/adapter/AIMusicSyncViewPageAdapter;

    const/4 v9, 0x0

    const-string v4, "pageAdapter"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/home/adapter/AIMusicSyncViewPageAdapter;->j:Ljava/util/List;

    move/from16 v3, p1

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v0, :cond_6

    :cond_1
    const-string v8, "auto_musicsync"

    :goto_0
    sget-object v5, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v6, "page_show"

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initView$6;->a:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v7

    const/16 v26, 0x0

    const v25, 0xffff8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-static/range {v5 .. v25}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initView$6;->a:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->i:Lcom/vega/audio/aimusic/videotomusic/home/adapter/AIMusicSyncViewPageAdapter;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v9, Lcom/vega/audio/aimusic/videotomusic/home/adapter/AIMusicSyncViewPageAdapter;->j:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initView$6;->a:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v0, v2}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->Y3(Z)V

    :goto_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v2, v1, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initView$6;->a:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->E:Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->Y3(Z)V

    const-string v23, "click_to_custom"

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initView$6;->a:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initView$6;->a:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->Z3()Ljava/lang/String;

    move-result-object v25

    const v42, 0xffff8

    move-object/from16 v22, v5

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    invoke-static/range {v22 .. v42}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_5
    move-object v9, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const-string v8, "prompt"

    goto/16 :goto_0
.end method
