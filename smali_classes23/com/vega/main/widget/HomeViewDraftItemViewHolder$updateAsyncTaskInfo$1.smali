.class public final Lcom/vega/main/widget/HomeViewDraftItemViewHolder$updateAsyncTaskInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->k0(ILcom/lemon/cloud/util/IDraftItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/main/widget/HomeViewDraftItemViewHolder;

.field public final synthetic f:Lcom/lemon/cloud/util/IDraftItem;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/main/widget/HomeViewDraftItemViewHolder;Lcom/lemon/cloud/util/IDraftItem;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$updateAsyncTaskInfo$1;->e:Lcom/vega/main/widget/HomeViewDraftItemViewHolder;

    iput-object p2, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$updateAsyncTaskInfo$1;->f:Lcom/lemon/cloud/util/IDraftItem;

    iput p3, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$updateAsyncTaskInfo$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v7, ""

    move-object/from16 v0, p1

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$updateAsyncTaskInfo$1;->e:Lcom/vega/main/widget/HomeViewDraftItemViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    iget-object v0, v4, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$updateAsyncTaskInfo$1;->f:Lcom/lemon/cloud/util/IDraftItem;

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DraftItem;->b()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->hasOneoffInfo()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, v4, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$updateAsyncTaskInfo$1;->e:Lcom/vega/main/widget/HomeViewDraftItemViewHolder;

    iget-object v0, v4, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$updateAsyncTaskInfo$1;->f:Lcom/lemon/cloud/util/IDraftItem;

    invoke-virtual {v1, v0}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->h0(Lcom/lemon/cloud/util/IDraftItem;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v4, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$updateAsyncTaskInfo$1;->e:Lcom/vega/main/widget/HomeViewDraftItemViewHolder;

    iget v6, v4, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$updateAsyncTaskInfo$1;->g:I

    iget-object v4, v4, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$updateAsyncTaskInfo$1;->f:Lcom/lemon/cloud/util/IDraftItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v4, Lcom/lemon/cloud/data/DraftItem;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/lemon/cloud/util/IDraftItem;->u()Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-interface {v4}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowManager;->A(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->c(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v5, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const v0, 0x7f123398

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/16 v15, 0x1fe

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    invoke-static/range {v7 .. v15}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->values()[Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v11

    array-length v9, v11

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v8, v9, :cond_8

    aget-object v7, v11, v8

    invoke-interface {v4}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v7}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/CutSameGamePlayTaskUtils;->a:Lcom/vega/edward/templatecore/editor/utils/CutSameGamePlayTaskUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edward/templatecore/editor/utils/CutSameGamePlayTaskUtils;->b:Ljava/util/Set;

    invoke-static {v1, v2}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "aigc"

    if-eqz v0, :cond_7

    move-object v0, v1

    :goto_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->h:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->k:Lcom/vega/core/utils/SingleLiveEvent;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/localdraft/viewmodel/LoginTask;

    invoke-direct {v0}, Lcom/vega/localdraft/viewmodel/LoginTask;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-interface {v4}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v2

    move-object v0, v4

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    const-string v0, "retry"

    invoke-static {v5, v6, v2, v1, v0}, Lcom/vega/cutsameedit/service/ICutSameEditService$DefaultImpls;->a(Lcom/vega/cutsameedit/service/ICutSameEditService;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->f:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v7, v0, :cond_6

    const/4 v12, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v7}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->b(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    goto :goto_3

    :cond_7
    const-string v0, "edit_draft"

    goto :goto_2

    :cond_8
    if-eqz v12, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AITaskProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/AITaskProxy;

    new-instance v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$5;

    invoke-direct {v0, v3, v4}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$5;-><init>(Lcom/vega/main/widget/HomeViewDraftItemViewHolder;Lcom/lemon/cloud/util/IDraftItem;)V

    invoke-interface {v1, v0}, Lcom/service/AITaskProxy;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    new-instance v2, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$onReportCancelDialogAction$1;

    invoke-direct {v2, v5, v4}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$onReportCancelDialogAction$1;-><init>(Lcom/lemon/lv/asynctask/AsyncTaskInfo;Lcom/lemon/cloud/util/IDraftItem;)V

    new-instance v9, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v3, v3, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->i:Landroid/content/Context;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1;

    invoke-direct {v1, v5, v6, v4, v2}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1;-><init>(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ILcom/lemon/cloud/util/IDraftItem;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$2;

    invoke-direct {v0, v2}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v9, v3, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v9, v1, v13, v13, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-virtual {v5}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v8, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yTbz12JUXE55j0WIJE7XXQEZ390sME7DEJS/oJyS8iEfsX"

    invoke-direct {v12, v8, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    const-string v0, "show"

    invoke-virtual {v2, v0}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$onReportCancelDialogAction$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v9}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_4
.end method
