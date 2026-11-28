.class public final Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$initConfirmBtn$1;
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
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$initConfirmBtn$1;->e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    const-string v10, ""

    move-object/from16 v0, p1

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v3, v5, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$initConfirmBtn$1;->e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->r:Landroidx/viewpager2/widget/ViewPager2;

    const/16 v31, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v31

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;

    if-nez v2, :cond_b

    move-object/from16 v3, v31

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$initConfirmBtn$1;->e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$initConfirmBtn$1;->e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    invoke-static {v2, v1}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->e:Ljava/lang/String;

    sget-object v6, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v7, "confirm"

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$initConfirmBtn$1;->e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v8, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v10

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_3
    :goto_2
    const/4 v4, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->s()Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v11, 0x1

    :goto_3
    const/4 v12, 0x0

    const/16 v17, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2, v1}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v22

    :goto_4
    const-string v23, "first_page"

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/vega/textaihuman/model/ReportExKt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v24

    :goto_5
    sget-object v0, Lcom/vega/audio/lipsync/CustomPagerTab;->c:Lcom/vega/audio/lipsync/CustomPagerTab;

    if-ne v3, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v31

    :cond_5
    const v32, 0xf87fc0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    invoke-static/range {v6 .. v32}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->t(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v24, v31

    goto :goto_5

    :cond_7
    move-object/from16 v22, v31

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    move-object v10, v0

    goto :goto_2

    :cond_a
    move-object/from16 v0, v31

    goto :goto_1

    :cond_b
    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;->b:Lcom/vega/audio/lipsync/CustomPagerTab;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;->b:Lcom/vega/audio/lipsync/CustomPagerTab;

    goto/16 :goto_0
.end method
