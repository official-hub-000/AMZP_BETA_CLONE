.class public final Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/cloud/upload/view/IUploadDraftItem;",
        "Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;",
        "Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroid/content/Context;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/view/IUploadDraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/view/IUploadDraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;Ljavax/inject/Provider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/view/IUploadDraftItem;",
            ">;",
            "Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->k:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->l:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->n:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->l:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V
    .locals 9

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    instance-of v0, v3, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    iget-object v0, v3, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    if-ne v0, p1, :cond_4

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_0

    instance-of v0, v3, Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    iget-object v1, v0, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->b:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_3

    :try_start_0
    check-cast v3, Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    iget-object v0, v3, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->i:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapterKt;->b:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2

    :cond_3
    instance-of v0, v3, Lcom/vega/cloud/upload/view/UploadDraftItem;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/cloud/upload/view/UploadDraftItem;

    iget-object v1, v3, Lcom/vega/cloud/upload/view/UploadDraftItem;->b:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapterKt;->b:Ljava/util/Set;

    iget-object v0, v3, Lcom/vega/cloud/upload/view/UploadDraftItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_0

    :cond_5
    :goto_2
    sget-object v4, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a:Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;

    iget-object v3, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->k:Landroid/content/Context;

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_6

    const v0, 0x7f121e6f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    :cond_6
    new-instance v2, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$clickUploadFail$1;

    invoke-direct {v2, v6, p0, p1}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$clickUploadFail$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V

    const v0, 0x7f121e46

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$clickUploadFail$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$clickUploadFail$2;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v1, v2, v0}, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c0(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    instance-of v0, v2, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    if-ne v0, p1, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_0

    instance-of v0, v2, Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    iget-object v1, v0, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->b:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_3

    :cond_2
    instance-of v0, v2, Lcom/vega/cloud/upload/view/UploadDraftItem;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/cloud/upload/view/UploadDraftItem;

    iget-object v1, v2, Lcom/vega/cloud/upload/view/UploadDraftItem;->b:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_0

    :cond_3
    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_0

    :cond_5
    :goto_1
    const v1, 0x7f121e46

    if-eqz v4, :cond_6

    sget-object v5, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a:Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;

    iget-object v4, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->k:Landroid/content/Context;

    const v0, 0x7f121e36

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$clickUploading$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$clickUploading$1;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$clickUploading$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$clickUploading$2;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1, v2, v0}, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    return-void

    :cond_6
    sget-object v5, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a:Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;

    iget-object v4, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->k:Landroid/content/Context;

    const v0, 0x7f121e4c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$clickUploading$3;

    invoke-direct {v2, p0, p1}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$clickUploading$3;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$clickUploading$4;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$clickUploading$4;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1, v2, v0}, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2
.end method

.method public final d0(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    instance-of v0, v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    iget-object v0, v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    if-ne v0, p1, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_0

    return-object v3

    :cond_2
    if-eqz v4, :cond_0

    instance-of v0, v1, Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    iget-object v0, v1, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v2, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    iget-wide v0, v1, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/cloud/upload/view/UploadDraftItem;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cloud/upload/view/UploadDraftItem;

    iget-object v0, v1, Lcom/vega/cloud/upload/view/UploadDraftItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    iget-wide v0, v1, Lcom/vega/cloud/upload/view/UploadDraftItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final e0(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V
    .locals 9

    invoke-virtual {p0, p1}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->d0(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/cloud/upload/UploadTaskManager;->x(JLjava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/vega/cloud/upload/viewmodel/UploadItem;

    instance-of v0, v6, Lcom/vega/cloud/upload/viewmodel/DraftUploadItem;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, Lcom/vega/cloud/upload/viewmodel/DraftUploadItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/viewmodel/DraftUploadItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v1, v0, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    instance-of v0, v6, Lcom/vega/cloud/upload/viewmodel/MaterialUploadItem;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/vega/cloud/upload/viewmodel/MaterialUploadItem;

    iget-object v0, v6, Lcom/vega/cloud/upload/viewmodel/MaterialUploadItem;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v1, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v4, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v1, v4, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final f0(Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->c:Z

    const/4 v6, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iput-boolean v2, p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->c:Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v7, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    instance-of v0, v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    iget-object v1, v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    iget-object v0, p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    if-ne v1, v0, :cond_a

    move v4, v7

    move v5, v7

    :cond_0
    :goto_1
    move v7, v3

    goto :goto_0

    :cond_1
    if-ltz v4, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-le v5, v6, :cond_c

    goto :goto_5

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->c:Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    instance-of v0, v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    iget-object v1, v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    iget-object v0, p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    if-ne v1, v0, :cond_8

    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    instance-of v0, v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    iget-object v1, v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    iget-object v0, p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_4

    :cond_7
    if-le v4, v6, :cond_c

    add-int/lit8 v1, v4, 0x1

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->l:Ljava/util/List;

    invoke-interface {v0, v1, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto :goto_6

    :cond_8
    move v4, v3

    goto :goto_2

    :cond_9
    const/4 v4, -0x1

    goto :goto_3

    :cond_a
    if-ltz v5, :cond_0

    :goto_5
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_c

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_c

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->l:Ljava/util/List;

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v4, 0x1

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->l:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sub-int/2addr v4, v5

    invoke-virtual {p0, v5, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    :cond_c
    :goto_6
    return-void
.end method

.method public final g0(IJLjava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeFromList, projectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , spaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", viewType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UploadAdapter"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    invoke-virtual {v0, p2, p3, p4}, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;->o6(JLjava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    invoke-virtual {v0, p2, p3, p4}, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;->n6(JLjava/lang/String;)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    invoke-interface {v0}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v0

    return v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0e0c

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0e0d

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$onCreateViewHolder$6;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$onCreateViewHolder$6;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$onCreateViewHolder$7;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$onCreateViewHolder$7;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$onCreateViewHolder$8;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$onCreateViewHolder$8;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-object v3

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0e0b

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lcom/vega/property/optional/ui/transfer/adapter/AutoWarmItemHolder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->k:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v0, v1}, Lcom/vega/property/optional/ui/transfer/adapter/AutoWarmItemHolder;-><init>(Landroid/content/Context;Landroid/view/View;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/vega/property/optional/ui/transfer/adapter/ScriptItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$onCreateViewHolder$5;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$onCreateViewHolder$5;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/property/optional/ui/transfer/adapter/ScriptItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/vega/property/optional/ui/transfer/adapter/MaterialItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$onCreateViewHolder$4;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$onCreateViewHolder$4;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/property/optional/ui/transfer/adapter/MaterialItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/vega/property/optional/ui/transfer/adapter/TextItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$onCreateViewHolder$3;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$onCreateViewHolder$3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/property/optional/ui/transfer/adapter/TextItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$onCreateViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$onCreateViewHolder$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder;-><init>(Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/vega/property/optional/ui/transfer/adapter/DraftItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$onCreateViewHolder$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/property/optional/ui/transfer/adapter/DraftItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
