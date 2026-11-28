.class public final Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$dismissRecommendCapabilityViewInfoDelay$block$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->r6(Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

.field public final synthetic f:Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$dismissRecommendCapabilityViewInfoDelay$block$1;->e:Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$dismissRecommendCapabilityViewInfoDelay$block$1;->f:Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$dismissRecommendCapabilityViewInfoDelay$block$1;->e:Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfoWrapper;

    instance-of v0, v1, Lcom/vega/edit/base/utils/Showing;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$dismissRecommendCapabilityViewInfoDelay$block$1;->e:Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v7, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/base/utils/Dismissed;

    iget-object v5, v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfoWrapper;->a:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-object v4, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$dismissRecommendCapabilityViewInfoDelay$block$1;->f:Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$dismissRecommendCapabilityViewInfoDelay$block$1;->e:Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->f:J

    sub-long/2addr v2, v0

    invoke-direct {v6, v5, v4, v2, v3}, Lcom/vega/edit/base/utils/Dismissed;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;J)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
