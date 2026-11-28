.class public final Lcom/vega/edit/base/view/BaseTabViewPagerSlice$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/VarHeightParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/view/BaseTabViewPagerSlice;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$onStart$1;->e:Lcom/vega/edit/base/view/BaseTabViewPagerSlice;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$onStart$1;->e:Lcom/vega/edit/base/view/BaseTabViewPagerSlice;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$onStart$1;->e:Lcom/vega/edit/base/view/BaseTabViewPagerSlice;

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    sub-int/2addr v1, v0

    neg-int v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->N(F)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$onStart$1;->e:Lcom/vega/edit/base/view/BaseTabViewPagerSlice;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->P()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$onStart$1;->e:Lcom/vega/edit/base/view/BaseTabViewPagerSlice;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->s:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$onStart$1;->e:Lcom/vega/edit/base/view/BaseTabViewPagerSlice;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->u:Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method
