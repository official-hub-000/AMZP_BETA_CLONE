.class public final Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$hideTabAnimator$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$hideTabAnimator$1;->e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$hideTabAnimator$1;->e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    const v3, 0x7f092849

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$hideTabAnimator$1;->e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$hideTabAnimator$1;->e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;->K1()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    move-result-object v1

    const v2, 0x7f092ab1

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$hideTabAnimator$1;->e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;->K1()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$hideTabAnimator$1;->e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$hideTabAnimator$1;->e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    const v2, 0x7f09284a

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$hideTabAnimator$1;->e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
