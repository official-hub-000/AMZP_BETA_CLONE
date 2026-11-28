.class public final Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupDraftAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/smartads/model/SmartAdsItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupDraftAdapter$1;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/smartads/model/SmartAdsItem;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/smartads/model/SmartAdsItem;->e:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupDraftAdapter$1;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->u6(Lcom/vega/smartads/model/SmartAdsItem;Z)V

    iget-object v1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupDraftAdapter$1;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    iput v4, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->H:I

    const-string v0, "choose"

    invoke-virtual {v1, v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->x1(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/vega/smartads/model/SmartAdsItem;->g:Lcom/vega/middlebridge/swig/Draft;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupDraftAdapter$1;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    iget-object v5, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupDraftAdapter$1;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/smartads/model/SmartAdsItem;

    iget-boolean v0, v0, Lcom/vega/smartads/model/SmartAdsItem;->e:Z

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lcom/vega/smartads/model/SmartAdsItem;

    if-nez v2, :cond_4

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupDraftAdapter$1;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    iput v4, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->H:I

    const-string v1, "edit"

    invoke-virtual {v0, v1}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->x1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupDraftAdapter$1;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    const-string v5, "entrance_click"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->r2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v4, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    new-instance v6, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "aigc"

    invoke-direct {v6, v1, v1, v0}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartads/SmartAdsCutsameApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/SmartAdsCutsameApi;

    invoke-interface {v0, v5, v2}, Lcom/vega/smartads/SmartAdsCutsameApi;->b(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;Lcom/vega/smartads/model/SmartAdsItem;)V

    goto :goto_2

    :cond_5
    move-object v2, v3

    goto :goto_1
.end method
