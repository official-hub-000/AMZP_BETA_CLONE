.class public final Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$7;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$7;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "feedScrollGuideCanShow "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feedScrollGuideCanShow"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->h:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->j:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion$slideMoreSceneTips$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/guideapi/GuideFactory;->e(Z)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->d()Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;->show()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/TemplateSlideMoreConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/config/TemplateSlideMoreConfig;->c()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
