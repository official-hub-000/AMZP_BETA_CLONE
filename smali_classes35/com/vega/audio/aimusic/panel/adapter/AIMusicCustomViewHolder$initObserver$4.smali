.class public final Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$4;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    const-string v10, ""

    move-object/from16 v0, p1

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$4;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->e:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    new-instance v4, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$4$1;

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$4;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    invoke-direct {v4, v0}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$4$1;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$4;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->t6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v2}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ai_writer"

    sget-object v2, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$4;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "prompt"

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$4;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->k(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$4;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v10

    :cond_1
    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$4;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v9, :cond_2

    sget-object v9, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_2
    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$4;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$4;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v12, 0x0

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$4;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->t6()Ljava/lang/String;

    move-result-object v17

    const v23, 0xfbf00

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-static/range {v3 .. v23}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_3
    move-object v10, v0

    goto :goto_1
.end method
