.class public final Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$handleV2ImportLogic$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$handleV2ImportLogic$6;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$handleV2ImportLogic$6;->f:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$handleV2ImportLogic$6;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v0, Lcom/vega/libsticker/viewmodel/TextFontViewModel;->e:Lcom/vega/libsticker/viewmodel/TextFontViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/viewmodel/TextFontViewModel$Companion;->d(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$handleV2ImportLogic$6;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    sget-object v0, Lcom/vega/libsticker/viewmodel/TextFontViewModel;->e:Lcom/vega/libsticker/viewmodel/TextFontViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_filter_key"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$handleV2ImportLogic$6;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v0, Lcom/vega/libsticker/viewmodel/TextFontViewModel;->e:Lcom/vega/libsticker/viewmodel/TextFontViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/viewmodel/TextFontViewModel$Companion;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_5
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eq v4, v6, :cond_0

    if-eq v0, v6, :cond_0

    add-int/lit8 v2, v0, 0x1

    if-eq v4, v2, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$handleV2ImportLogic$6;->e:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$handleV2ImportLogic$6;->f:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$handleV2ImportLogic$6;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$handleV2ImportLogic$6;->f:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iput-boolean v3, v0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;->w0:Z

    :cond_0
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_2
    const/4 v7, -0x1

    goto :goto_5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, -0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v4, -0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$handleV2ImportLogic$6;->f:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-boolean v0, v0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;->w0:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$handleV2ImportLogic$6;->f:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$handleV2ImportLogic$6;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$handleV2ImportLogic$6;->f:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iput-boolean v3, v0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;->w0:Z

    goto :goto_6
.end method
