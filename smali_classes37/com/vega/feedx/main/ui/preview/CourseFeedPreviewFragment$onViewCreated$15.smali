.class public final Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$15;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$15;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$15;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->M:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$15;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->M:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->k()V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$15;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iput-object v1, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->J:Lcom/vega/feedx/lynx/ui/LynxWrapperFragment;

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$15;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v1, "ARG_KEY_PREVIEW_POSITION"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$15;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    new-instance v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$15$1;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$15;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-direct {v1, v0, v2}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$15$1;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;I)V

    invoke-static {v4, v3, v1}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_3

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$15;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/guide/ScrollTipsGuide;->n:Lcom/vega/feedx/main/ui/preview/guide/ScrollTipsGuide$Companion;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->c(Lcom/vega/guideapi/GuideFactory;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/guide/CourseTapToHideGuide;->n:Lcom/vega/feedx/main/ui/preview/guide/CourseTapToHideGuide$Companion;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->c(Lcom/vega/guideapi/GuideFactory;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getHasBindDraft()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/guideapi/IGuide;

    sget-object v6, Lcom/vega/feedx/main/ui/preview/guide/CreateVideoGuide;->n:Lcom/vega/feedx/main/ui/preview/guide/CreateVideoGuide$Companion;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093f6e

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1fc

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v5 .. v13}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
