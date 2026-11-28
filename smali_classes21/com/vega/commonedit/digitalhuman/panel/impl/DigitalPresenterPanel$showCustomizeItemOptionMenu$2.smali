.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/textaihuman/model/DigitalHumanCategory;

.field public final synthetic b:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

.field public final synthetic c:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/model/DigitalHumanCategory;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$2;->a:Lcom/vega/textaihuman/model/DigitalHumanCategory;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$2;->b:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$2;->c:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;)V
    .locals 20

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;->a:I

    const/4 v15, 0x0

    const/4 v0, 0x1

    move-object/from16 v7, p0

    if-eqz v1, :cond_10

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    return-void

    :cond_0
    iget-object v0, v7, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$2;->a:Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomized()Z

    move-result v0

    const/4 v11, 0x3

    const-string v5, "custom_character_delete_popup"

    const-string v4, "show"

    const-string v3, "action"

    const-string v2, "ai_avatar_name"

    const-string v1, "ai_avatar_id"

    if-eqz v0, :cond_8

    iget-object v14, v7, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$2;->b:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    iget-object v13, v7, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$2;->a:Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizedResourceId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    const-string v6, "delete"

    goto :goto_0

    :cond_2
    invoke-virtual {v13}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    :cond_3
    new-instance v10, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;

    iget-object v9, v14, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v8, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeleteCustomizeItem$1;

    invoke-direct {v8, v15}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeleteCustomizeItem$1;-><init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeleteCustomizeItem$2;

    invoke-direct {v0, v15, v14, v12, v13}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeleteCustomizeItem$2;-><init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanCategory;)V

    invoke-direct {v10, v9, v8, v0}, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->h(Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;)V

    sget-object v8, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    new-array v9, v11, [Lkotlin/Pair;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v6

    :cond_5
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v9, v0

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v9, v0

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Lcom/lm/components/report/ReportManager;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_7
    move-object v6, v0

    goto :goto_2

    :cond_8
    iget-object v0, v7, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$2;->a:Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomizedPicture()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v7, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$2;->b:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    iget-object v9, v7, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$2;->a:Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizedResourceId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v9}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    :goto_3
    invoke-virtual {v9}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isPictureSuccess()Z

    move-result v12

    if-eqz v12, :cond_e

    new-instance v14, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;

    iget-object v15, v10, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v13, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeletePictureItem$1;

    invoke-direct {v13, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeletePictureItem$1;-><init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    new-instance v12, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeletePictureItem$2;

    invoke-direct {v12, v0, v10, v8, v9}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeletePictureItem$2;-><init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanCategory;)V

    const v8, 0x7f1204ad

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    const v8, 0x7f1204a0

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->h(Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;)V

    :goto_4
    sget-object v8, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    new-array v9, v11, [Lkotlin/Pair;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    :cond_a
    move-object v10, v6

    :cond_b
    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v1, 0x0

    aput-object v10, v9, v1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    :goto_5
    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v9, v0

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Lcom/lm/components/report/ReportManager;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_1

    :cond_d
    move-object v6, v0

    goto :goto_5

    :cond_e
    invoke-virtual {v10}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    new-instance v12, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeletePictureItem$delete$1;

    invoke-direct {v12, v10, v9, v8, v15}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeletePictureItem$delete$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;Lcom/vega/textaihuman/model/DigitalHumanCategory;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object/from16 v18, v15

    move-object/from16 v16, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4

    :cond_f
    move-object v0, v15

    goto :goto_3

    :cond_10
    iget-object v4, v7, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$2;->b:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    iget-object v0, v7, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$2;->a:Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizedResourceId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    move-object v3, v6

    if-eqz v15, :cond_13

    :cond_12
    invoke-virtual {v15}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    move-object v2, v6

    :cond_14
    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->r:Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_15
    new-instance v1, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$Builder;

    invoke-direct {v1}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$Builder;-><init>()V

    iput-object v5, v1, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$Builder;->b:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$Builder;->c:Ljava/lang/String;

    iput-object v2, v1, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$Builder;->d:Ljava/lang/String;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showReCustomizedDigitalHumanDialog$1;

    invoke-direct {v0, v4}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showReCustomizedDigitalHumanDialog$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$Builder;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->n()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$Builder;->e:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$Builder;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "DigitalHumanReCustomizeDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->r:Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;

    :cond_16
    const-string v6, "re_customize"

    goto/16 :goto_0

    :cond_17
    sget-object v3, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v0, v7, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$2;->c:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$2;->c:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$2;->c:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v0}, Lcom/vega/edit/base/utils/DigitalHumanUtilsExKt;->c(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v6}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
