.class public final Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment$initObserver$1$WhenMappings;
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
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    if-nez v0, :cond_e

    const/4 v4, -0x1

    :goto_0
    const/4 v0, 0x1

    const-string v8, "previewFragment"

    const-string v7, "modifyFragment"

    const/4 v5, 0x0

    const-string v6, "homeFragment"

    const/16 v3, 0x8

    const/4 v2, 0x0

    move-object/from16 v1, p0

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;->g:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;->h:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;->i:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    const-string v0, "from_ai_music_preview"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;->i:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;->g:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;->h:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v3, "page_show"

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v4

    const-string v5, "modify"

    const/4 v6, 0x0

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->h:Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const v22, 0xefff8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-static/range {v2 .. v22}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;->g:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->z6(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;->g:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;->h:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment;->i:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_d
    move-object v2, v0

    goto :goto_4

    :cond_e
    sget-object v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicMainFragment$initObserver$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    goto/16 :goto_0
.end method
