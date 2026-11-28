.class public final Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$onViewCreated$2;->e:Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$onViewCreated$2;->e:Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;

    iget-object v0, v5, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$reportTemplateReplaceMusicPopup$1;

    const-string v1, "click"

    const-string v0, "have_a_try"

    invoke-direct {v2, v1, v4, v0, v5}, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$reportTemplateReplaceMusicPopup$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;)V

    const-string v0, "template_replace_music_popup"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$onViewCreated$2;->e:Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$onViewCreated$2;->e:Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "//cut_same/author_template_replace_music"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "feed_item"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;->a:Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;

    iget-object v0, v3, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateReplaceMusicInfo()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;->b(Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "mute_template_replace_music"

    :goto_1
    const-string v0, "entry_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x63

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$onViewCreated$2;->e:Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->c:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "template_replace_music_page"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
