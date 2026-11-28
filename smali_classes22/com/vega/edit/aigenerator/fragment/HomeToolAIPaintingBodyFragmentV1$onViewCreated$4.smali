.class public final Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV1$onViewCreated$4;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV1;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV1;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV1$onViewCreated$4;->a:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV1;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV1$onViewCreated$4;->a:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV1;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV1;->Z3()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV1;

    move-result-object v5

    int-to-double v2, p1

    iget-object v4, p0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV1$onViewCreated$4;->a:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV1;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09378c

    const-class v0, Lcom/vega/ui/SliderView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->getRange()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->C6(D)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV1$onViewCreated$4;->a:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV1;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV1;->Z3()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV1;

    move-result-object v1

    const-string v0, "intensity"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->B6(Ljava/lang/String;)V

    return-void
.end method
