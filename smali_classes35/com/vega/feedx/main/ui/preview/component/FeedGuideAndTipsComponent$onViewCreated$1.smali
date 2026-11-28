.class public final Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->E(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$onViewCreated$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$onViewCreated$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/ToastUtilKt;->a()V

    sget-object v0, Lcom/vega/feedx/follow/FollowDialog;->g:Lcom/vega/feedx/follow/FollowDialog$Companion;

    invoke-virtual {v0}, Lcom/vega/feedx/follow/FollowDialog$Companion;->a()V

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->e()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/guide/CutSameUseTemplateGuide;->n:Lcom/vega/feedx/main/ui/preview/guide/CutSameUseTemplateGuide$Companion;

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v0, v3, v3, v2}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->e()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->h:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->j:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion$slideMoreSceneTips$1;

    invoke-static {v1, v0, v3, v3, v2}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->e()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->i:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion$commonTips$1;

    invoke-static {v1, v0, v3, v3, v2}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->d()Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;->b()V

    :cond_0
    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->k:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->e()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide;->h:Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide$Companion;

    invoke-static {v1, v0, v3, v3, v2}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
