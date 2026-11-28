.class public final Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createOnTabViewPagerChangeListener$1;
.super Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->onPageSelected(I)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->b(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->c0:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    invoke-virtual {v0, v2}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->A0(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    invoke-virtual {v0, v3}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->J0(Ljava/lang/Integer;)V

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->e7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;-><init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-boolean v0, v1, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->Z:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->H0()V

    :cond_2
    return-void

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method
