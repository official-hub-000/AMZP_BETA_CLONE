.class public final Lcom/vega/gallery/ui/CollectionMaterialGridFragment;
.super Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final u4()V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093a08

    const-class v0, Lcom/vega/ui/widget/CollectionLoginView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;->G:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1;

    invoke-interface {v1, v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->a(Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;)V

    :cond_0
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginList(Ljava/util/List;)V

    :cond_1
    new-instance v0, Lcom/vega/gallery/ui/CollectionMaterialGridFragment$initLogin$1$2;

    invoke-direct {v0, v2}, Lcom/vega/gallery/ui/CollectionMaterialGridFragment$initLogin$1$2;-><init>(Lcom/vega/ui/widget/CollectionLoginView;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnLoginBtnClickListener(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "collect_material"

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginEnterFrom(Ljava/lang/String;)V

    const v0, 0x7f121543

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginTips(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001b

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setContainerBackground(I)V

    invoke-virtual {v2}, Lcom/vega/ui/widget/CollectionLoginView;->Q()V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    return-void
.end method
