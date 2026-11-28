.class public final Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->z0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->k0()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_brand_font"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->u0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    sget-object v0, Lcom/utils/BusinessFilterAgreementType;->b:Lcom/utils/BusinessFilterAgreementType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p8(Lcom/utils/BusinessFilterAgreementType;)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->i(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->K0()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->s0()Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "my_fonts"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->u0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    sget-object v0, Lcom/utils/BusinessFilterAgreementType;->a:Lcom/utils/BusinessFilterAgreementType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p8(Lcom/utils/BusinessFilterAgreementType;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->s0()Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    goto :goto_1
.end method
