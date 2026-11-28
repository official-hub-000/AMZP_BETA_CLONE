.class public final Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$addImageTarget$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

.field public final synthetic f:Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$addImageTarget$1$1$1;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$addImageTarget$1$1$1;->f:Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$addImageTarget$1$1$1;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->n:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$addImageTarget$1$1$1;->f:Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
