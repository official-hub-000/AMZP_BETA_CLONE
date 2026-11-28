.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/imagededuplication/IDeduplicationItemHandler;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$2;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;)V
    .locals 28

    const-string v4, ""

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$2;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v3

    iget-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget-object v1, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->a:Ljava/lang/String;

    const-string v0, "close"

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$DefaultImpls;->c(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->d:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$2;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->a4()Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->b()Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;->a()Ljava/util/List;

    move-result-object v6

    iget-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->a:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v7, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$2;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    iget-object v1, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->c:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    if-ne v1, v0, :cond_1

    const v6, 0x7f123e78

    :goto_1
    new-instance v8, Lcom/xt/retouch/baseui/dialog/LegalDialog;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/baseui/dialog/DialogType;->a:Lcom/xt/retouch/baseui/dialog/DialogType;

    new-instance v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$showUpgradeDialog$1;

    invoke-direct {v1, v7}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$showUpgradeDialog$1;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V

    sget-object v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$showUpgradeDialog$2;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$showUpgradeDialog$2;

    invoke-direct {v8, v5, v2, v1, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/DialogType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->k(Ljava/lang/CharSequence;)V

    const v0, 0x7f123e86

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->j(Ljava/lang/String;)V

    const v0, 0x7f123e85

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->h(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZM8X+sFhGnkJAg+6D5nrv/0gjYn+D/Q0ihHxqm5AsZrP+BnUK0nVKJZ7EkaJOc/dOQUnSxhH"

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/xt/retouch/baseui/dialog/LegalDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    return-void

    :cond_0
    invoke-virtual {v8}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_1
    const v6, 0x7f123e79

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$2;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v3

    iget-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget-object v1, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->a:Ljava/lang/String;

    const-string v0, "open"

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$DefaultImpls;->c(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$2;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v3

    iget-object v11, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-boolean v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v0, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-boolean v9, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->k:Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    const/4 v9, 0x0

    :cond_7
    iget-object v8, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v0, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-boolean v7, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->k:Z

    iget-object v0, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-boolean v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    if-eqz v0, :cond_8

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iget-object v0, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-object v0, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    if-ne v0, v11, :cond_b

    iget-boolean v0, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    if-eqz v0, :cond_b

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-object v0, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-object v0, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    if-ne v0, v11, :cond_e

    iget-boolean v0, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    if-nez v0, :cond_e

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    sget-object v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->g:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    if-ne v11, v0, :cond_12

    const/16 v24, 0x1

    :goto_b
    iget-object v0, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v10, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-object v0, v10, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    if-ne v0, v11, :cond_11

    iget-boolean v0, v10, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v10, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;Z)Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    move-result-object v10

    :cond_11
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    const/16 v24, 0x0

    goto :goto_b

    :cond_13
    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v27, 0xa7

    move/from16 v17, v16

    move-object/from16 v21, v3

    move/from16 v22, v16

    move-object/from16 v23, v6

    move/from16 v25, v9

    move/from16 v26, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-static/range {v15 .. v27}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;ZILjava/util/List;Ljava/util/List;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/util/List;ZLjava/util/List;ZZZI)Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$2;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$2;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->f4()V

    :cond_14
    iget-object v0, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$2;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->Y3(Z)V

    return-void
.end method
