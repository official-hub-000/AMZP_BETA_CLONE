.class public final synthetic LX/3qy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

.field public final synthetic b:Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;Lcom/vega/edit/aigenerator/model/AIPaintingPageData;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3qy;->a:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iput-object p2, p0, LX/3qy;->b:Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iput p3, p0, LX/3qy;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3qy;->a:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iget-object v3, p0, LX/3qy;->b:Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget v2, p0, LX/3qy;->c:I

    iget v1, v4, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->l:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->a:Lcom/vega/edit/video/databinding/ItemAiPaintingCategoryNewFrameworkBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/ItemAiPaintingCategoryNewFrameworkBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v4, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
