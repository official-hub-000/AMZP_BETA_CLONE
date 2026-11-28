.class public final Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;Lcom/vega/infrastructure/koin/KoinScopeFragment;Lcom/vega/audio/aimusic/model/AIMusicViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/audio/aimusic/home/sug/SugInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v1, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v2, v2, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, -0x1

    if-eqz v4, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    iget-object v5, v4, Lcom/vega/audio/aimusic/home/sug/SugInfo;->e:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    sget-object v4, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->b:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    if-eq v5, v4, :cond_10

    :goto_1
    if-ne v2, v3, :cond_d

    const/4 v4, 0x1

    iget-object v6, v1, Lcom/vega/audio/aimusic/home/sug/SugInfo;->e:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    sget-object v5, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->a:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    if-ne v6, v5, :cond_e

    const/4 v9, 0x1

    :goto_2
    iget-object v6, v1, Lcom/vega/audio/aimusic/home/sug/SugInfo;->e:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    sget-object v5, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->c:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    if-ne v6, v5, :cond_f

    const/4 v8, 0x1

    :goto_3
    iget-object v6, v1, Lcom/vega/audio/aimusic/home/sug/SugInfo;->e:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    sget-object v5, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->d:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    if-ne v6, v5, :cond_0

    const/4 v11, 0x1

    :cond_0
    const-string v5, "play"

    if-eqz v4, :cond_a

    if-nez v9, :cond_1

    if-eqz v8, :cond_8

    :cond_1
    sget-object v9, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->b:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    :goto_4
    if-eq v2, v10, :cond_2

    iget-object v8, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v6, v8, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    invoke-virtual {v8, v2, v6, v9}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->a(ILcom/vega/audio/aimusic/home/sug/SugInfo;Lcom/vega/audio/aimusic/home/sug/SugPlayState;)V

    :cond_2
    sget-object v6, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->c:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    if-ne v9, v6, :cond_4

    sget-object v12, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v13, "retry"

    iget-object v6, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-virtual {v6}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->c()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v14

    const-string v15, "prompt"

    sget-object v8, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    iget-object v6, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-virtual {v6}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->c()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/audio/aimusic/AIMusicUtil;->k(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v1, Lcom/vega/audio/aimusic/home/sug/SugInfo;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-virtual {v6}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->c()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v6, :cond_3

    sget-object v6, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_3
    iget-object v9, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-virtual {v9}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->c()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v9

    iget-object v9, v9, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_7

    :goto_5
    iget-object v9, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v9, v9, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->d:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    iget-boolean v9, v9, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v21, 0x0

    const v32, 0xfff00

    move-object/from16 v19, v7

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    invoke-static/range {v12 .. v32}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_4
    iget-object v6, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v6, v6, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->i:Lcom/vega/audio/aimusic/player/AIMusicPlayer;

    invoke-virtual {v6}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->b()V

    if-eqz v11, :cond_6

    iget-object v6, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v7, v6, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->i:Lcom/vega/audio/aimusic/player/AIMusicPlayer;

    iget-object v8, v1, Lcom/vega/audio/aimusic/home/sug/SugInfo;->c:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$1;

    invoke-direct {v11, v6, v3, v1}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$1;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;ILcom/vega/audio/aimusic/home/sug/SugInfo;)V

    new-instance v12, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$2;

    iget-object v6, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-direct {v12, v6, v3, v1}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$2;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;ILcom/vega/audio/aimusic/home/sug/SugInfo;)V

    new-instance v13, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$3;

    iget-object v6, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-direct {v13, v6, v3, v1}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$3;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;ILcom/vega/audio/aimusic/home/sug/SugInfo;)V

    move-object v9, v8

    invoke-virtual/range {v7 .. v13}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->c(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    iget-object v3, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->c()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    iget-object v3, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v3, v3, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->b:Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;

    iget v3, v3, Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/audio/aimusic/AIMusicUtil;->k(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->c()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v1, v3, v0}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->n(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/home/sug/SugInfo;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    :cond_6
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clickListener -> currentPlayIndex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isDuplicateClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicHomeSugController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v7, v9

    goto/16 :goto_5

    :cond_8
    if-eqz v11, :cond_9

    sget-object v9, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->c:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    goto/16 :goto_4

    :cond_9
    sget-object v9, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->b:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    goto/16 :goto_4

    :cond_a
    if-eq v2, v10, :cond_b

    iget-object v9, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v6, v9, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    sget-object v6, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->b:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    invoke-virtual {v9, v2, v8, v6}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->a(ILcom/vega/audio/aimusic/home/sug/SugInfo;Lcom/vega/audio/aimusic/home/sug/SugPlayState;)V

    :cond_b
    iget-object v7, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    sget-object v6, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->c:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    invoke-virtual {v7, v3, v1, v6}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->a(ILcom/vega/audio/aimusic/home/sug/SugInfo;Lcom/vega/audio/aimusic/home/sug/SugPlayState;)V

    iget-object v6, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v8, v6, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->i:Lcom/vega/audio/aimusic/player/AIMusicPlayer;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/vega/audio/aimusic/home/sug/SugInfo;->c:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/vega/audio/aimusic/home/sug/SugInfo;->d:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/vega/audio/aimusic/home/sug/SugInfo;->c:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$4;

    iget-object v6, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-direct {v12, v6, v3, v1}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$4;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;ILcom/vega/audio/aimusic/home/sug/SugInfo;)V

    new-instance v13, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$5;

    iget-object v6, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-direct {v13, v6, v3, v1}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$5;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;ILcom/vega/audio/aimusic/home/sug/SugInfo;)V

    new-instance v14, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$6;

    iget-object v6, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-direct {v14, v6, v3, v1}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$6;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;ILcom/vega/audio/aimusic/home/sug/SugInfo;)V

    invoke-virtual/range {v8 .. v14}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->c(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    iget-object v3, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->c()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    iget-object v3, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v3, v3, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->b:Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;

    iget v3, v3, Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/audio/aimusic/AIMusicUtil;->k(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->c()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v0, :cond_c

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v1, v3, v0}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->n(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/home/sug/SugInfo;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    goto/16 :goto_6

    :cond_d
    const/4 v4, 0x0

    :cond_e
    const/4 v9, 0x0

    if-eqz v4, :cond_f

    goto/16 :goto_2

    :cond_f
    const/4 v8, 0x0

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_11
    const/4 v2, -0x1

    goto/16 :goto_1
.end method
