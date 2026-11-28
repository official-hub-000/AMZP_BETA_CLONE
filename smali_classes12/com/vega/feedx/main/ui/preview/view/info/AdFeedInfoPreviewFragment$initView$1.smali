.class public final Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->S(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initView$1;->e:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initView$1;->e:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    new-instance v3, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initView$1$1;

    invoke-direct {v3, v4}, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initView$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->inBadStatus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->o(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f12317c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/feedx/util/CutSameHelper;->a:Lcom/vega/feedx/util/CutSameHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template"

    invoke-static {v0}, Lcom/vega/feedx/util/CutSameHelper;->m(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initView$1$1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const v0, 0x7f123186

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/feedx/util/CutSameHelper;->a:Lcom/vega/feedx/util/CutSameHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "os"

    invoke-static {v0}, Lcom/vega/feedx/util/CutSameHelper;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/feedx/util/CutSameHelper;->a:Lcom/vega/feedx/util/CutSameHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/util/CutSameHelper;->n(Landroid/content/Context;)V

    const-string v0, "version"

    invoke-static {v0}, Lcom/vega/feedx/util/CutSameHelper;->m(Ljava/lang/String;)V

    goto :goto_0
.end method
