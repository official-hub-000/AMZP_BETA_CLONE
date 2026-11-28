.class public final Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$7$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$7$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v5, v1, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$7$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->f:Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;

    const-string v14, "composeListAdapter"

    if-nez v0, :cond_0

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;->W()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v9, Lcom/xt/retouch/aimodel/impl/ComposeResult;

    move-object v0, v13

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;->a:Lcom/xt/retouch/aimodel/impl/ComposeResult;

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;->b:Ljava/lang/String;

    iget-object v0, v9, Lcom/xt/retouch/aimodel/impl/ComposeResult;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_4

    new-instance v3, Lcom/xt/retouch/aimodel/impl/export/ExportData;

    iget-object v2, v9, Lcom/xt/retouch/aimodel/impl/ComposeResult;->b:Ljava/lang/String;

    new-instance v15, Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;

    invoke-virtual {v6}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getModel_id()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getPose_id()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getBg_id()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getCrop()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-virtual {v6}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getProduct_report_data()Lcom/xt/retouch/aimodel/api/data/ProductReportData;

    move-result-object v20

    invoke-direct/range {v15 .. v20}, Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xt/retouch/aimodel/api/data/ProductReportData;)V

    invoke-direct {v3, v2, v15}, Lcom/xt/retouch/aimodel/impl/export/ExportData;-><init>(Ljava/lang/String;Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v7, v10

    goto :goto_0

    :cond_5
    new-instance v7, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

    new-instance v6, Lcom/xt/retouch/aimodel/impl/report/PicCount;

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    iget v3, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->m6()I

    move-result v2

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->f:Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;

    if-nez v0, :cond_6

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;->W()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v6, v3, v2, v0}, Lcom/xt/retouch/aimodel/impl/report/PicCount;-><init>(III)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->b:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    invoke-direct {v7, v4, v6, v0}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;-><init>(Ljava/util/List;Lcom/xt/retouch/aimodel/impl/report/PicCount;Lcom/xt/retouch/aimodel/impl/report/AIModelReport;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v0, 0x7f093702

    invoke-virtual {v2, v0, v7}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    iget-object v0, v1, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$7$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    iget-object v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->b:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    iget v3, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    iget-object v0, v1, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$7$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->m6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$7$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->f:Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;

    if-nez v0, :cond_7

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;->W()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "export_click"

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->c(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
