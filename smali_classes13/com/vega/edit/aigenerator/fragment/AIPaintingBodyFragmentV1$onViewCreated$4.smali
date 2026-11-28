.class public final Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$4;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v2, 0x7f09378c

    const v4, 0x7f091362

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$4;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/VegaEditText;

    const v0, 0x7f06045c

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/VegaEditText;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$4;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/SliderView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->l()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$4;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/VegaEditText;

    const v0, 0x7f060455

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/VegaEditText;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$4;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/SliderView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->c()V

    goto :goto_0
.end method
