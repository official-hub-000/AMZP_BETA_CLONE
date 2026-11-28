.class public final Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$createOnTabViewPager2ChangeListener$1;
.super Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateTabViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;",
            "Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateTabViewModel;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$createOnTabViewPager2ChangeListener$1;->c:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;->c(I)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$createOnTabViewPager2ChangeListener$1;->c:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->I:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    const-string v2, "viewPager2"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOffscreenPageLimit()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$createOnTabViewPager2ChangeListener$1;->c:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->I:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
