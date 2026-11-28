.class public final Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectSlice;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final B:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
            "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectSlice;->B:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectSlice;->C:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H(Z)V
    .locals 0

    return-void
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectSlice;->C:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    return-object v0
.end method

.method public final b0(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectSlice;->B:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    instance-of v0, v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    return-void

    :cond_1
    iput-object p1, v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->g:Landroid/view/View;

    goto :goto_0
.end method
