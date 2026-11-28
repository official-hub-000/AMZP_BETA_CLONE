.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$1;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object/from16 v3, p0

    if-eqz v2, :cond_1b

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$1;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->r6()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v3, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$1;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x1

    const/4 v0, 0x5

    const-string v4, ""

    const/4 v8, -0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x6

    if-eq v1, v0, :cond_e

    const/4 v0, 0x7

    if-eq v1, v0, :cond_16

    const/16 v0, 0x8

    if-eq v1, v0, :cond_8

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->g4(Lcom/retouch/layermanager/api/layer/LayerType;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->o4()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    iget-object v9, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->G:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    if-eqz v9, :cond_3

    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v6

    iget-object v0, v9, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;

    iget v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;->b:I

    if-ne v0, v6, :cond_6

    iget v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;->d:I

    if-ne v0, v10, :cond_6

    move v8, v2

    :cond_2
    invoke-virtual {v9, v8}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->Z(I)V

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->G:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->X()Z

    move-result v0

    if-ne v0, v7, :cond_5

    :goto_3
    invoke-virtual {v1, v7}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->A6(Z)V

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->G:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->F:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_4
    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->g4(Lcom/retouch/layermanager/api/layer/LayerType;)V

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    goto :goto_1

    :cond_8
    iget-object v6, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->G:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    if-eqz v6, :cond_a

    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v5

    iget-object v0, v6, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;

    iget v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;->b:I

    if-ne v0, v5, :cond_d

    move v8, v1

    :cond_9
    invoke-virtual {v6, v8}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->Z(I)V

    :cond_a
    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->G:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->F:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_b
    invoke-virtual {v3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->G:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->X()Z

    move-result v0

    if-ne v0, v7, :cond_c

    :goto_5
    invoke-virtual {v1, v7}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->A6(Z)V

    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->g4(Lcom/retouch/layermanager/api/layer/LayerType;)V

    goto/16 :goto_0

    :cond_c
    const/4 v7, 0x0

    goto :goto_5

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {v3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->I:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v9, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->F:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;

    if-eqz v9, :cond_10

    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v6

    iget-object v0, v9, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;

    iget v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;->b:I

    if-ne v0, v6, :cond_14

    move v8, v1

    :cond_f
    invoke-virtual {v9, v8}, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->Z(I)V

    :cond_10
    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->F:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->G:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainStickerRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainStickerRefactorBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v5}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_11
    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->g4(Lcom/retouch/layermanager/api/layer/LayerType;)V

    :goto_7
    invoke-virtual {v3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->F:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->X()Z

    move-result v0

    if-ne v0, v7, :cond_13

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->A6(Z)V

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->F:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->X()Z

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->r6()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->h6(I)Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;->getVipInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/painter/model/subscribe/VipInfo;

    invoke-virtual {v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->o6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v2

    iget-object v5, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->o:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v5, :cond_12

    :goto_a
    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->getProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/Prop;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->getProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/Prop;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "sticker"

    iget-object v9, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v10, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v11, "move_sticker"

    iget-object v14, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v15, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->getProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/Prop;->getAlbumName()Ljava/lang/String;

    move-result-object v17

    const v24, 0x3f4c0

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    invoke-static/range {v5 .. v24}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    goto :goto_9

    :cond_12
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v12

    goto :goto_a

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v3, v12}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->g4(Lcom/retouch/layermanager/api/layer/LayerType;)V

    goto/16 :goto_7

    :cond_16
    iget-object v6, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->D:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

    if-eqz v6, :cond_18

    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v5

    iget-object v0, v6, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

    iget v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->c:I

    if-ne v0, v5, :cond_1a

    move v8, v1

    :cond_17
    invoke-virtual {v6, v8, v7}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->Z(IZ)V

    :cond_18
    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->D:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->C:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_19
    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->g4(Lcom/retouch/layermanager/api/layer/LayerType;)V

    goto/16 :goto_0

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1b
    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$1;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0, v12}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->g4(Lcom/retouch/layermanager/api/layer/LayerType;)V

    goto/16 :goto_0
.end method
