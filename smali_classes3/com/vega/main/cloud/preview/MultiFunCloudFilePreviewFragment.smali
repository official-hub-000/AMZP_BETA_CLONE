.class public final Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;
.super Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;

.field public h:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;-><init>()V

    new-instance v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$downloadViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$downloadViewModel$2;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$toolsViewHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$toolsViewHelper$2;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$editItem$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$editItem$2;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$downloadItem$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$downloadItem$2;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$toolsItem$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$toolsItem$2;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$shareItem$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$shareItem$2;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$moreItem$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$moreItem$2;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$deleteItem$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$deleteItem$2;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$restoreItem$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$restoreItem$2;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->o:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    const v0, 0x7f0c04fa

    return v0
.end method

.method public final a4()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$refreshView$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$refreshView$1;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d4()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m6()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->e4()Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Draft;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Draft;->a:Lcom/vega/util/TransferStatus;

    :goto_0
    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    if-ne v2, v0, :cond_4

    :cond_2
    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, v5}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x6

    invoke-static {v2, v4, v3, v3, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->f(Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;ZLandroid/view/View$OnClickListener;Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;I)V

    iput-boolean v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    const v0, 0x7f120efd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0F2;

    invoke-direct {v0, p0}, LX/0F2;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0F3;

    invoke-direct {v0}, LX/0F3;-><init>()V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->e4()Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v1, v4, v1}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->p6(Landroid/content/Context;ZZZ)V

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m6()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$downloadClick$3;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$downloadClick$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/vega/cloud/file/CloudFileItemKt;->a(Lcom/vega/cloud/file/CloudFileItem;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "download"

    invoke-static {v1, v0}, Lcom/vega/cloud/util/CloudCommonReportUtils;->d(Lcom/vega/cloud/file/CloudFileItem;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->e4()Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;->a:Lcom/vega/util/TransferStatus;

    goto/16 :goto_0

    :cond_8
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final e4()Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    return-object v0
.end method

.method public final f4(Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m6()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v1, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v1, v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    sget-object v1, Lcom/vega/main/cloud/group/utils/GroupRole;->b:Lcom/vega/main/cloud/group/utils/GroupRole$Companion;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/cloud/group/utils/GroupRole$Companion;->a(Ljava/lang/String;)Lcom/vega/main/cloud/group/utils/GroupRole;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/cloud/file/CloudFileItem;->n(Lcom/vega/main/cloud/group/utils/GroupRole;)Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$invokeProperty$1$1;

    invoke-direct {v7, p1, v3, v1, v5}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$invokeProperty$1$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Landroid/content/Context;Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method

.method public final g4(Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$1;

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$1;

    iget v3, v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$1;->t:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$1;->t:I

    :goto_0
    iget-object v4, v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$1;->t:I

    const/4 v11, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v11, :cond_e

    iget-object v2, v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v11, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0926c1

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_3

    :goto_2
    iget-object v1, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->g:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;

    if-eqz v1, :cond_2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m6()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v8

    if-nez v8, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v1, v1, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    const-wide/16 v5, 0x0

    cmp-long v4, v1, v5

    if-nez v4, :cond_7

    new-instance v6, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v9, v1, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    sget-object v12, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$2;->e:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$2;

    new-instance v13, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$3;

    invoke-direct {v13, p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$3;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    new-instance v14, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$4;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v1

    invoke-direct {v14, v1}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$4;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V

    invoke-direct/range {v6 .. v14}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;-><init>(Landroid/content/Context;Lcom/vega/cloud/file/CloudFileItem;JZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    iput-object v6, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->h:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->k:Lcom/vega/property/entity/PropertyScene;

    sget-object v1, Lcom/vega/property/entity/PropertyScene;->A:Lcom/vega/property/entity/PropertyScene;

    if-ne v4, v1, :cond_8

    iget-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    new-instance v6, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v9, v1, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    sget-object v12, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$5;->e:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$5;

    new-instance v13, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$6;

    invoke-direct {v13, p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$6;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    new-instance v14, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$7;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v1

    invoke-direct {v14, v1}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$7;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V

    invoke-direct/range {v6 .. v14}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;-><init>(Landroid/content/Context;Lcom/vega/cloud/file/CloudFileItem;JZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v1

    move-object/from16 v4, p1

    if-eqz v1, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    invoke-virtual {v8}, Lcom/vega/cloud/file/CloudFileItem;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->h:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    if-eqz v1, :cond_1

    iput-object v2, v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$1;->q:Ljava/lang/Object;

    iput v11, v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$1;->t:I

    invoke-virtual {v1}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->x()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_b
    invoke-virtual {v8}, Lcom/vega/cloud/file/CloudFileItem;->l()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v8}, Lcom/vega/cloud/file/CloudFileItem;->i()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v8}, Lcom/vega/cloud/file/CloudFileItem;->h()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_c
    iget-object v1, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$1;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final initView(Landroid/view/View;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->k:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->A:Lcom/vega/property/entity/PropertyScene;

    const v1, 0x7f091466

    if-ne v2, v0, :cond_4

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_0
    :goto_0
    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;

    invoke-direct {v0}, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->g:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f0926c1

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    :goto_1
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-nez v1, :cond_2

    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->e4()Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$initView$1;

    invoke-direct {v1, p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$initView$1;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    new-instance v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->e4()Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$initView$2;

    invoke-direct {v1, p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$initView$2;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    new-instance v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->g:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_4
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$initFavoriteView$1;

    invoke-direct {v2, p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$initFavoriteView$1;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
