.class public final Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$createOnTabViewPagerChangeListener$1;
.super Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;",
            "Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;

    iget-object v1, v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->F:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v1, :cond_0

    const-string v0, "appbarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->onPageSelected(I)V

    return-void
.end method
