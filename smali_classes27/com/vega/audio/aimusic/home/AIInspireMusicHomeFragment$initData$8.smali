.class public final Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/ai_music_api/model/AIMusicPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->n:Landroid/view/View;

    const/16 v2, 0x8

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->o:Landroid/view/View;

    if-nez v0, :cond_2

    :goto_2
    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->p:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v7, "previewFragment"

    const/4 v3, 0x0

    const-string v6, "homeFragment"

    const/4 v1, 0x0

    if-eqz v5, :cond_7

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->k:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->l:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->k:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    goto :goto_4

    :cond_7
    iget-object v0, v4, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->k:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->l:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_c

    sget-object v8, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v9, "page_show"

    iget-object v0, v4, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v10

    const-string v11, "prompt"

    sget-object v5, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    iget-object v0, v4, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->k(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v5, ""

    if-nez v13, :cond_9

    move-object v13, v5

    :cond_9
    iget-object v0, v4, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v14, :cond_a

    sget-object v14, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_a
    iget-object v0, v4, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_b

    move-object v15, v5

    :cond_b
    iget-object v0, v4, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const v28, 0xfff00

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v28}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_c
    iget-object v0, v4, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->l:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_d
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->k:Landroid/view/View;

    if-nez v0, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_e
    move-object v1, v0

    goto :goto_5
.end method
