.class public final Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$feedScrollGuideStrategy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$feedScrollGuideStrategy$2;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$feedScrollGuideStrategy$2;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->I2()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$feedScrollGuideStrategy$2;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    const v0, 0x7f09308e

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->m1(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$feedScrollGuideStrategy$2;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->e()Lcom/vega/guideapi/IGuide;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$feedScrollGuideStrategy$2;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->t3()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->c()Lcom/vega/feedx/config/FeedDetailSwipeGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedDetailSwipeGuideConfig;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6026d440

    if-eq v1, v0, :cond_c

    const v0, -0x54cce40

    if-eq v1, v0, :cond_a

    const v0, 0x3ade90d7

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "swipe_right"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_5

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "discover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v6, 0x1

    :goto_2
    new-instance v5, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "app.config"

    invoke-direct {v5, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "pref_last_tab"

    const/high16 v0, -0x80000000

    invoke-virtual {v5, v1, v0}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v7, :cond_6

    const/4 v0, 0x7

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v8, 0x1

    :cond_7
    if-nez v6, :cond_8

    if-nez v8, :cond_8

    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/TTEnterFromUtil;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    new-instance v1, Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->c()Lcom/vega/feedx/config/FeedDetailSwipeGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedDetailSwipeGuideConfig;->d()I

    move-result v0

    invoke-direct {v1, v3, v4, v2, v0}, Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;-><init>(Lcom/vega/guideapi/IGuide;Landroid/view/View;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    const-string v0, "swipe_up"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance v1, Lcom/vega/edit/arealocked/view/SwipeUpGuideStrategy;

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->c()Lcom/vega/feedx/config/FeedDetailSwipeGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedDetailSwipeGuideConfig;->d()I

    move-result v0

    invoke-direct {v1, v3, v4, v2, v0}, Lcom/vega/edit/arealocked/view/SwipeUpGuideStrategy;-><init>(Lcom/vega/guideapi/IGuide;Landroid/view/View;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_c
    const-string v0, "bottom_banner"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    :try_start_0
    new-instance v1, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;

    invoke-direct {v1, v3, v4, v2}, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;-><init>(Lcom/vega/guideapi/IGuide;Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
