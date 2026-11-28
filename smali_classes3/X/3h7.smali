.class public final synthetic LX/3h7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;

.field public final synthetic b:Lcom/vega/edit/figure/model/FigureGroup;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3h7;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;

    iput-object p1, p0, LX/3h7;->b:Lcom/vega/edit/figure/model/FigureGroup;

    iput-boolean p3, p0, LX/3h7;->c:Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v5, v0, LX/3h7;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;

    iget-object v6, v0, LX/3h7;->b:Lcom/vega/edit/figure/model/FigureGroup;

    iget-boolean v9, v0, LX/3h7;->c:Z

    check-cast v7, Lcom/vega/effectplatform/repository/PagedEffectListState;

    nop

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_b

    invoke-virtual {v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->K0()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v8

    :goto_0
    iget-object v0, v7, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_a

    const/4 v4, -0x1

    :goto_1
    const/4 v2, 0x1

    const-string v1, "fail"

    const-string v3, ", group: "

    const-string v0, "SFImageEditPortraitBasePanel"

    if-eq v4, v2, :cond_6

    const/4 v2, 0x2

    if-eq v4, v2, :cond_4

    const/4 v2, 0x3

    if-eq v4, v2, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->M0()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v9

    const-string v10, "error"

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    invoke-static/range {v9 .. v14}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v8, v1, v13}, Lcom/vega/image/material/ImageMaterialReporter;->d(Ljava/lang/String;Lcom/vega/image/material/ResultSource;)V

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "multiFigureState.observe RepoResult.FAILED, effect_list size: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-eqz v9, :cond_5

    invoke-virtual {v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->M0()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v1

    const-string v2, "loading"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    move v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_5
    const-string v1, "multiFigureState.observe RepoResult.LOADING"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "multiFigureState.observe RepoResult.SUCCEED, effect_list size: "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_7

    invoke-virtual {v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->M0()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v9

    const-string v10, "error"

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    invoke-static/range {v9 .. v14}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_7
    if-eqz v8, :cond_0

    invoke-virtual {v8, v1, v13}, Lcom/vega/image/material/ImageMaterialReporter;->d(Ljava/lang/String;Lcom/vega/image/material/ResultSource;)V

    goto/16 :goto_2

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->M0()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v14

    const-string v15, "loading"

    const/16 v16, 0x0

    const/16 v19, 0xe

    move/from16 v17, v16

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v19}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_9
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/effectplatform/repository/PagedEffectListState;Lcom/vega/image/material/ImageMaterialReporter;ZLkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v4

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->C:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v0, v7, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-virtual {v1, v6, v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->D7(Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_a
    sget-object v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    goto/16 :goto_1

    :cond_b
    move-object v8, v13

    goto/16 :goto_0
.end method
