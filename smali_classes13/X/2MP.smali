.class public final synthetic LX/2MP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2MP;->a:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iput-object p1, p0, LX/2MP;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/2MP;->a:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v3, p0, LX/2MP;->b:Landroid/app/Activity;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->e:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_1

    const-string v1, "tutorial"

    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "resourceType"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hasMusicLink()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "true"

    :goto_1
    const-string v0, "hasMusicLink"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$getSharePanelItems$2$1;

    invoke-direct {v0, v4, v3, v1}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$getSharePanelItems$2$1;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;Landroid/app/Activity;Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->H4(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v1, "false"

    goto :goto_1

    :cond_1
    const-string v1, "template"

    goto :goto_0
.end method
