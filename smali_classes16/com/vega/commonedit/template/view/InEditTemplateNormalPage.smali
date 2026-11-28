.class public final Lcom/vega/commonedit/template/view/InEditTemplateNormalPage;
.super Lcom/vega/commonedit/template/view/InEditTemplateBasePage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/template/view/InEditTemplateNormalPage$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateNormalPage$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/template/view/InEditTemplateNormalPage$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLandroid/view/ViewGroup;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;-><init>(ZLandroid/view/ViewGroup;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    invoke-super {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->b()V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v1, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/materialfeature/MaterialFeatureManager;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/materialfeature/MaterialFeatureManager;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_4

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v1, :cond_2

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v2

    const-string v4, "0"

    const/4 v5, 0x1

    const-string v6, "onStart"

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->O6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "use same data category: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ,name: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InEditTemplateNormalPage"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final j()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->c:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v0, 0x7f0c0695

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final n()Landroid/view/View;
    .locals 5

    invoke-super {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n()Landroid/view/View;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    nop

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070185

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070184

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    const v0, 0x7f092eb7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_0
    iget-object v3, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    const/16 v1, 0x3c

    const v0, 0x7f122c3b

    invoke-static {v3, v0, v2, v1}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->b(Lcom/vega/ui/widget/StateViewGroupLayoutV3;IZI)Landroid/view/View;

    :cond_1
    return-object v4
.end method
