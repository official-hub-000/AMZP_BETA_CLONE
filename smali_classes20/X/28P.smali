.class public final synthetic LX/28P;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/28P;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iput-object p3, p0, LX/28P;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    iput-object p1, p0, LX/28P;->c:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v4, v0, LX/28P;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v1, v0, LX/28P;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    iget-object v0, v0, LX/28P;->c:Landroidx/compose/runtime/State;

    const-string v8, ""

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    iget-object v5, v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$PageState;

    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    const/4 v0, 0x4

    new-array v6, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;

    const-string v0, "mob_m10n_compare_plans_subtitle_benefits"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;-><init>(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;I)V

    const/16 v16, 0x0

    aput-object v3, v6, v16

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;

    const-string v0, "mob_m10n_compare_plans_subtitle_pro"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;-><init>(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;I)V

    const/4 v15, 0x1

    aput-object v2, v6, v15

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;

    const-string v0, "mob_m10n_compare_plans_subtitle_ultra"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    invoke-direct {v2, v1, v0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;-><init>(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;I)V

    aput-object v2, v6, v3

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;

    const-string v0, "mob_m10n_compare_plans_subtitle_teams"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mob_m10n_compare_plans_subtitle_teams_per_seat"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)V

    const/4 v9, 0x3

    aput-object v3, v6, v9

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$PageState;->k:Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareItem;

    iget-object v2, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->a:Ljava/lang/String;

    iget-object v1, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->b:Ljava/lang/String;

    new-array v9, v9, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    if-eqz v0, :cond_8

    iget-boolean v13, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;->a:Z

    iget-object v12, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;->b:Ljava/lang/String;

    if-nez v12, :cond_0

    :goto_1
    move-object v12, v8

    if-eqz v0, :cond_7

    :cond_0
    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;->c:Ljava/lang/String;

    :goto_2
    sget-object v22, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    new-instance v17, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move/from16 v18, v13

    invoke-direct/range {v17 .. v22}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)V

    aput-object v17, v9, v16

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    if-eqz v0, :cond_6

    iget-boolean v13, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;->a:Z

    iget-object v12, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;->b:Ljava/lang/String;

    if-nez v12, :cond_1

    :goto_3
    move-object v12, v8

    if-eqz v0, :cond_5

    :cond_1
    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;->c:Ljava/lang/String;

    :goto_4
    sget-object v22, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    new-instance v17, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move/from16 v18, v13

    invoke-direct/range {v17 .. v22}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)V

    aput-object v17, v9, v15

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    if-eqz v0, :cond_4

    iget-boolean v12, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;->a:Z

    iget-object v11, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;->b:Ljava/lang/String;

    if-nez v11, :cond_2

    :goto_5
    move-object v11, v8

    if-eqz v0, :cond_3

    :cond_2
    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;->c:Ljava/lang/String;

    :goto_6
    sget-object v22, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    new-instance v17, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move/from16 v18, v12

    invoke-direct/range {v17 .. v22}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)V

    const/4 v0, 0x2

    aput-object v17, v9, v0

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x3

    goto/16 :goto_0

    :cond_3
    const/4 v10, 0x0

    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v12, 0x0

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v13, 0x0

    goto :goto_1

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_a
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitCompareDialogConfig;

    invoke-direct {v2, v7, v6, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitCompareDialogConfig;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    const-string v0, "compare_benefit_dialog"

    invoke-direct {v1, v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;-><init>(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$ShowDialog;

    invoke-direct {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$ShowDialog;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;)V

    invoke-virtual {v4, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->q6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiIntent;)V

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_compare_plans"

    invoke-static {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/CompareTableDialogKt;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
