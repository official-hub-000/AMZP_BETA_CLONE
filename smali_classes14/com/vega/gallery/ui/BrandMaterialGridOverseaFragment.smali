.class public final Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;
.super Lcom/vega/gallery/ui/BaseMaterialGridFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$Companion;,
        Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/BrandGroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/vega/gallery/materiallib/BrandGroupInfo;

.field public I:Z

.field public J:Z

.field public final K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

.field public final L:LX/0Mr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;-><init>()V

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    iput-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    new-instance v0, LX/0Mr;

    invoke-direct {v0, p0}, LX/0Mr;-><init>(Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->L:LX/0Mr;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->onDestroy()V

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->H:Lcom/vega/gallery/materiallib/BrandGroupInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->I:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->U:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->L:LX/0Mr;

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/utils/MultiListState;->i(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->T:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->L:LX/0Mr;

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/utils/MultiListState;->i(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$1;-><init>(Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;)V

    new-instance v0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/gallery/ui/GroupBrandChangeUtil;->a:Lcom/vega/gallery/ui/GroupBrandChangeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/gallery/ui/GroupBrandChangeUtil;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$2;-><init>(Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;)V

    new-instance v0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "spaceId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$3;

    invoke-direct {v6, p0, v0, v1, v5}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$3;-><init>(Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;JLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const-string v0, "isPic"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->I:Z

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0940f8

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->I:Z

    if-eqz v0, :cond_4

    const v0, 0x7f1219f8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->s4()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0940b1

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$1;

    invoke-direct {v3, p0}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$1;-><init>(Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->s:Lcom/vega/gallery/ui/FooterAdapter;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$2;-><init>(Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/FooterAdapter;->j:Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0925b5    # 1.8230002E38f

    const-class v0, Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$3;-><init>(Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f1219dd

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final u4()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/GroupDataProxy;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->isLogin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->a()Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->n(Ljava/util/List;)V

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public final v4(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->I:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->U:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->L:LX/0Mr;

    invoke-virtual {v2, v1, p1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->T:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->L:LX/0Mr;

    invoke-virtual {v2, v1, p1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BrandMaterialOverseaFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final w4(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->G:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->H:Lcom/vega/gallery/materiallib/BrandGroupInfo;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->G:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/materiallib/BrandGroupInfo;

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->H:Lcom/vega/gallery/materiallib/BrandGroupInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->I:Z

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->U:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->L:LX/0Mr;

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/utils/MultiListState;->i(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    :cond_4
    :goto_0
    iput-object v3, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->H:Lcom/vega/gallery/materiallib/BrandGroupInfo;

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->v4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->n:Ljava/lang/String;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0940b1

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0921d2

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v6, 0x7f0940f8

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    const v4, 0x7f0925b5    # 1.8230002E38f

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->s:Lcom/vega/gallery/ui/FooterAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/vega/gallery/ui/FooterAdapter;->W(I)V

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->y4(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_a
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_b
    iget-boolean v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->I:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->U:Lcom/vega/core/utils/MultiListState;

    :goto_1
    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/brand/PageBrandEffectListState;

    if-nez v1, :cond_d

    iget-boolean v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->I:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->q6(Ljava/lang/String;Z)V

    :goto_2
    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->p6(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_d
    iget-object v0, v1, Lcom/vega/gallery/brand/PageBrandEffectListState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v1, v1, Lcom/vega/gallery/brand/PageBrandEffectListState;->f:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->y4(Ljava/lang/String;Ljava/util/List;)V

    :try_start_0
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    new-instance v2, LX/0Ms;

    invoke-direct {v2, p0}, LX/0Ms;-><init>(Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;)V

    const-wide/16 v0, 0x96

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BrandMaterialOverseaFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    iget-boolean v0, v1, Lcom/vega/gallery/brand/PageBrandEffectListState;->b:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->I:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->q6(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_f
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->p6(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_10
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_11
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_12
    iget-object v1, v1, Lcom/vega/gallery/brand/PageBrandEffectListState;->f:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->y4(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->T:Lcom/vega/core/utils/MultiListState;

    goto/16 :goto_1

    :cond_14
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->T:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->L:LX/0Mr;

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/utils/MultiListState;->i(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_15
    return-void
.end method

.method public final y4(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    nop

    invoke-virtual {v1, v0, v5}, Lcom/vega/gallery/ui/MaterialGridAdapter;->i0(Ljava/util/List;Lcom/vega/gallery/materiallib/UILabelItemData;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->I:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-eqz v4, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/brand/BrandEffectItem;

    sget-object v0, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a:Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->c(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    nop

    invoke-virtual {v4, v3, v5}, Lcom/vega/gallery/ui/MaterialGridAdapter;->i0(Ljava/util/List;Lcom/vega/gallery/materiallib/UILabelItemData;)V

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-eqz v4, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/brand/BrandEffectItem;

    sget-object v0, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a:Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->b(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    nop

    invoke-virtual {v4, v3, v5}, Lcom/vega/gallery/ui/MaterialGridAdapter;->i0(Ljava/util/List;Lcom/vega/gallery/materiallib/UILabelItemData;)V

    :cond_7
    :goto_2
    return-void
.end method
