.class public final Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$onViewCreated$1;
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

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$onViewCreated$1;->e:Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$onViewCreated$1;->e:Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;

    iget-object v0, v5, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$reportTemplateReplaceMusicPopup$1;

    const-string v1, "click"

    const-string v0, "close"

    invoke-direct {v2, v1, v4, v0, v5}, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$reportTemplateReplaceMusicPopup$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;)V

    const-string v0, "template_replace_music_popup"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$onViewCreated$1;->e:Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010049

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    new-instance v1, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$clickDismiss$animationListener$1;

    invoke-direct {v1, v3}, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$clickDismiss$animationListener$1;-><init>(Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
