.class public final Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$getCategoryEffects$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;->A(Z)V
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
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$getCategoryEffects$3;->e:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;

    iput-boolean p2, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$getCategoryEffects$3;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$getCategoryEffects$3;->e:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/util/MaterialPanelLoadReporter;->d(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$getCategoryEffects$3;->f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$getCategoryEffects$3;->e:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$getCategoryEffects$3;->e:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$getCategoryEffects$3;->e:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$getCategoryEffects$3;->e:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$getCategoryEffects$3;->e:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->h:Lcom/vega/util/TickerData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/vega/util/TickerData;->a(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$getCategoryEffects$3;->e:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->h:Lcom/vega/util/TickerData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/util/TickerData;->b()V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$getCategoryEffects$3;->e:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->h:Lcom/vega/util/TickerData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/util/TickerData;->e()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method
