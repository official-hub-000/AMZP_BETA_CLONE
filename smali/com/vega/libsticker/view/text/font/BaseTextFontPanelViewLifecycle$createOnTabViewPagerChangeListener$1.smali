.class public final Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$createOnTabViewPagerChangeListener$1;
.super Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 8

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->a0:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->N0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v2, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 12

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->onPageSelected(I)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->N0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v5, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->F0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->S0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->S0()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->M0()Lcom/vega/libsticker/viewmodel/TextFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextFontViewModel;->n6()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v6, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->b:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    :goto_0
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1e

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v1, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iget v2, v3, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->X:I

    if-le v2, p1, :cond_2

    iget-object v1, v3, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-boolean v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->n0:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->h0:Z

    :cond_1
    :goto_1
    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iput-boolean v10, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->n0:Z

    iput p1, v3, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->X:I

    invoke-virtual {v3, v4}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->G0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void

    :cond_2
    if-ge v2, p1, :cond_1

    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iput-boolean v10, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->h0:Z

    goto :goto_1

    :cond_3
    sget-object v6, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    goto :goto_0
.end method
