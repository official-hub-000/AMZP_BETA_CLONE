.class public final Lcom/vega/cutsameedit/biz/edit/text/modifystyle/TemplatePresetViewLifecycle$createOnTabViewPagerChangeListener$1;
.super Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/modifystyle/TemplatePresetViewLifecycle;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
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

.field public final synthetic d:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/TemplatePresetViewLifecycle;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/edit/text/modifystyle/TemplatePresetViewLifecycle;Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/cutsameedit/biz/edit/text/modifystyle/TemplatePresetViewLifecycle;",
            "Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/TemplatePresetViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/TemplatePresetViewLifecycle$createOnTabViewPagerChangeListener$1;->d:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/TemplatePresetViewLifecycle;

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->onPageSelected(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/TemplatePresetViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/TemplatePresetViewLifecycle$createOnTabViewPagerChangeListener$1;->d:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/TemplatePresetViewLifecycle;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/TemplatePresetViewLifecycle;->D:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/TemplatePresetViewLifecycle$createOnTabViewPagerChangeListener$1;->d:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/TemplatePresetViewLifecycle;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/TemplatePresetViewLifecycle;->C:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/service/IStickerReportService;->c0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
