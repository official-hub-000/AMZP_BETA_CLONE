.class public final Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustOperate;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Landroid/view/ViewGroup;

.field public i:Lcom/vega/ui/AlphaButton;

.field public j:Lcom/vega/ui/AlphaButton;

.field public final k:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustRootLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->d:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->e:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustDock;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->f:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustCompare;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->g:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->k:Z

    return-void
.end method


# virtual methods
.method public final C8(Lcom/vega/container/EditContainer;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustRootLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustRootLayout;->X()Landroid/view/ViewGroup;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    const v0, 0x7f0c0281

    invoke-virtual {v4, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    iput-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->h:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x7f094304

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_2

    new-instance v0, LX/1FD;

    invoke-direct {v0, p0}, LX/1FD;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    iput-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->i:Lcom/vega/ui/AlphaButton;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->h:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f092ecc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_0

    new-instance v0, LX/1FE;

    invoke-direct {v0, p0}, LX/1FE;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v3, v1

    :cond_0
    iput-object v3, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->j:Lcom/vega/ui/AlphaButton;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->h:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f090df5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent$onImageContainerCreate$3$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent$onImageContainerCreate$3$1;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;)V

    new-instance v0, LX/1FF;

    invoke-direct {v0, v1}, LX/1FF;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->K8()Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustHistory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustHistory;->Z()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent$onImageSessionAttach$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent$onImageSessionAttach$1;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;)V

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->K8()Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustHistory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustHistory;->C()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent$onImageSessionAttach$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent$onImageSessionAttach$2;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;)V

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final K8()Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustHistory;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustHistory;

    return-object v0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g7()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->K8()Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustHistory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustHistory;->Z()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->K8()Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustHistory;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustHistory;->C()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->i:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_8

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->j:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_7

    :goto_1
    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->k:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_6

    if-nez v2, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v1}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v2}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    goto :goto_0
.end method
