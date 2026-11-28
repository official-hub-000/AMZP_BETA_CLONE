.class public final Lcom/xt/edit/business/BusinessAiErasureFragment;
.super Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;
.implements Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/business/BusinessAiErasureFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g0:I


# instance fields
.field public final T:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public U:Z

.field public V:Landroid/view/ViewGroup;

.field public W:Landroid/view/View;

.field public X:Landroid/widget/ImageView;

.field public Y:Landroid/widget/ImageView;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/widget/TextView;

.field public b0:Landroid/view/View;

.field public c0:Landroid/widget/TextView;

.field public d0:Lcom/xt/retouch/baseui/view/CommonLoadingView;

.field public e0:Ljava/lang/Integer;

.field public f0:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/business/BusinessAiErasureFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/business/BusinessAiErasureFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;-><init>()V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->T:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    new-instance v0, Lcom/xt/edit/business/BusinessAiErasureFragment$navigableHost$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/business/BusinessAiErasureFragment$navigableHost$1;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V

    iput-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->f0:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method


# virtual methods
.method public final B2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0703f2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final G4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N3()Z
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final O4()V
    .locals 3

    iget-boolean v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->T:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/business/BusinessAiErasureFragment$handleDeeplinkCancel$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/business/BusinessAiErasureFragment$handleDeeplinkCancel$1;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->u(ZLcom/xt/retouch/edit/base/api/IExitObserver;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->G6()V

    goto :goto_0
.end method

.method public final R4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c1378

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->A:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09465e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->B:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0946d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->c0:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094664

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->D:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094674

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094675

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09465c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->E:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09465d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->b0:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0946d1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->a0:Landroid/widget/TextView;

    sget-object v1, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->J4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->i()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->b(Lcom/xt/retouch/config/api/IConfigManager;)Z

    iget-object v1, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->a0:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f124477

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09465f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/CommonLoadingView;

    iput-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->d0:Lcom/xt/retouch/baseui/view/CommonLoadingView;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/xt/edit/business/BusinessAiErasureFragment$initView$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/business/BusinessAiErasureFragment$initView$1;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V

    new-instance v0, Lcom/xt/edit/business/BusinessAiErasureFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/business/BusinessAiErasureFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v1, :cond_1

    new-instance v0, LX/1jM;

    invoke-direct {v0, p0}, LX/1jM;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v1, :cond_2

    new-instance v0, LX/1iv;

    invoke-direct {v0, p0}, LX/1iv;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-boolean v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->U:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094662

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->V:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094661

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->W:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094676

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->X:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094677

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->Y:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0946d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->Z:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->V:Landroid/view/ViewGroup;

    if-nez v0, :cond_a

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->E:Landroid/view/View;

    if-nez v0, :cond_9

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->D:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-nez v0, :cond_8

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->c0:Landroid/widget/TextView;

    if-nez v0, :cond_7

    :goto_3
    iget-object v1, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->X:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    new-instance v0, LX/1iy;

    invoke-direct {v0, p0}, LX/1iy;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->Y:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    new-instance v0, LX/1iw;

    invoke-direct {v0, p0}, LX/1iw;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->Z:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    new-instance v0, LX/1ix;

    invoke-direct {v0, p0}, LX/1ix;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/business/BusinessAiErasureFragment$initTitleBar$4;

    invoke-direct {v1, p0}, Lcom/xt/edit/business/BusinessAiErasureFragment$initTitleBar$4;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V

    new-instance v0, Lcom/xt/edit/business/BusinessAiErasureFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/business/BusinessAiErasureFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/util/StatusBarUtils;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/business/BusinessAiErasureFragment$initTitleBar$5;

    invoke-direct {v1, p0}, Lcom/xt/edit/business/BusinessAiErasureFragment$initTitleBar$5;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V

    new-instance v0, Lcom/xt/edit/business/BusinessAiErasureFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/business/BusinessAiErasureFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/business/BusinessAiErasureFragment$initTitleBar$6;

    invoke-direct {v1, p0}, Lcom/xt/edit/business/BusinessAiErasureFragment$initTitleBar$6;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V

    new-instance v0, Lcom/xt/edit/business/BusinessAiErasureFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/business/BusinessAiErasureFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final S4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->T:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/edit/CoreConsoleViewModel;->x0:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->R:Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v4, v3, v0, v2, v1}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->H6(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;ZZI)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final T4()V
    .locals 4

    const/16 v0, 0xb2

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1jG;

    invoke-direct {v0, p0, v3}, LX/1jG;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final U4()V
    .locals 6

    iget-boolean v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->U:Z

    const-string v5, "ai_eliminate"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D6()Lcom/xt/edit/business/ErasurePenReporter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/business/ErasurePenReporter;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tool"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_edit_tool"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D6()Lcom/xt/edit/business/ErasurePenReporter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/business/ErasurePenReporter;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "category"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "tab"

    const-string v0, "picture"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_category"

    invoke-interface {v4, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final Z4()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->e0:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    :cond_0
    return-void
.end method

.method public final h4(Z)V
    .locals 4

    invoke-super {p0, p1}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->h4(Z)V

    iget-boolean v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->U:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/1iu;

    invoke-direct {v2, p0}, LX/1iu;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V

    const-wide/16 v0, 0x96

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->f0:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    new-instance v2, Lcom/xt/edit/business/BusinessAiErasureFragment$onEnter$sceneListener$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/business/BusinessAiErasureFragment$onEnter$sceneListener$1;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->l:Lcom/xt/retouch/scenes/api/IScenesManager;

    if-eqz v1, :cond_3

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/scenes/api/IScenesManager;->d(Ljava/lang/String;Lcom/xt/retouch/scenes/api/EnterSceneListener;)V

    iget-boolean v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->U:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D6()Lcom/xt/edit/business/ErasurePenReporter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_eliminate_edit_page"

    sput-object v0, Lcom/xt/retouch/report/api/EventValue;->l:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->e0:Ljava/lang/Integer;

    sget-object v2, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v3}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060802

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    :cond_1
    iget-boolean v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->U:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->w:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->T:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/1jK;

    invoke-direct {v2, p0}, LX/1jK;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V

    const-wide/16 v0, 0xa

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    const-string v0, "scenesManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->U:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->L6()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/business/BusinessAiErasureFragment;->Z4()V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->onDestroyView()V

    iget-boolean v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->U:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D6()Lcom/xt/edit/business/ErasurePenReporter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->l:Ljava/lang/String;

    const-string v0, "ai_eliminate_edit_page"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    sput-object v0, Lcom/xt/retouch/report/api/EventValue;->l:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment;->f0:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method

.method public final t4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->K1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->k6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    return-void
.end method

.method public final v4()V
    .locals 4

    invoke-super {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->v4()V

    invoke-static {p0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/1iu;

    invoke-direct {v2, p0}, LX/1iu;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V

    const-wide/16 v0, 0x96

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
