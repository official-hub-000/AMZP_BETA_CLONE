.class public final synthetic Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$initTTAnchorOptSubscribe$1$3;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# static fields
.field public static final b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$initTTAnchorOptSubscribe$1$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$initTTAnchorOptSubscribe$1$3;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$initTTAnchorOptSubscribe$1$3;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$initTTAnchorOptSubscribe$1$3;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$initTTAnchorOptSubscribe$1$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;

    const-string v2, "getRefreshFeedItem()Lcom/vega/feedx/main/bean/FeedItem;"

    const/4 v1, 0x0

    const-string v0, "refreshFeedItem"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;

    iget-object v0, p1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->b:Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0
.end method
