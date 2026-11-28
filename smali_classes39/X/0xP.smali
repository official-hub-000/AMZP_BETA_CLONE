.class public final synthetic LX/0xP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xP;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LX/0xP;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    nop

    sget-object v0, Lcom/vega/libsticker/handwrite/HandwriteReporter;->a:Lcom/vega/libsticker/handwrite/HandwriteReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "graffiti_pen_show"

    invoke-static {v0}, Lcom/vega/libsticker/handwrite/HandwriteReporter;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f094225

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v3}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {v3}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v3, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->K:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, v1, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r6()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "graffiti_pen_category_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "graffiti_pen_category"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_graffiti_pen_category"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
