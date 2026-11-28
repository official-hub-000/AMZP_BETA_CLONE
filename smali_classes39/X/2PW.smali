.class public final synthetic LX/2PW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2PW;->a:Landroid/view/View;

    iput-object p2, p0, LX/2PW;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    iput-object p3, p0, LX/2PW;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/2PW;->a:Landroid/view/View;

    iget-object v4, p0, LX/2PW;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    iget-object v3, p0, LX/2PW;->c:Lkotlin/jvm/functions/Function0;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v2, Landroid/graphics/Rect;->left:I

    if-ltz v0, :cond_0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    if-ltz v0, :cond_0

    iget v1, v2, Landroid/graphics/Rect;->right:I

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->c()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->b()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/guideapi/IGuide;

    sget-object v5, Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide;->h:Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide$Companion;

    new-instance v11, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$tryShowCommercialLabelGuideCall$1$1;

    invoke-direct {v11, v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$tryShowCommercialLabelGuideCall$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x0

    const/16 v12, 0xfc

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
