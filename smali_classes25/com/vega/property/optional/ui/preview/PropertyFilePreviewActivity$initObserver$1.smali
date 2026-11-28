.class public final Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$initObserver$1;->e:Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$initObserver$1;->e:Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$initObserver$1;->e:Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$initObserver$1;->e:Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;

    invoke-virtual {v0, v1}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->g1(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
