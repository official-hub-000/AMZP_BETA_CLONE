.class public final Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$createOnTabViewPagerChangeListener$1;
.super Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;",
            "Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$createOnTabViewPagerChangeListener$1;->d:Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$createOnTabViewPagerChangeListener$1;->d:Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->F:Lcom/google/android/material/appbar/AppBarLayout;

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
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->onPageSelected(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    sget-object v3, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->a:Lcom/vega/edit/base/report/SubtitleTemplateReporter;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->b:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;)V

    return-void
.end method
