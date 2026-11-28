.class public final Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment;
.super Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragment;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragment;-><init>()V

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final Z3()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModel;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d7d

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Gp;

    invoke-direct {v0, p0}, LX/1Gp;-><init>(Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0922fa

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment$onViewCreated$2;-><init>(Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09378c

    const-class v0, Lcom/vega/ui/SliderView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BaseSliderView;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment$onViewCreated$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment$onViewCreated$3;-><init>(Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    return-void
.end method
