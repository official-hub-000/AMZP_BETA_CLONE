.class public final synthetic Lcom/vega/feedx/comment/datasource/PublishCommentFetcher$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/comment/datasource/PublishCommentFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->values()[Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    invoke-static {}, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->values()[Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    return-void
.end method
