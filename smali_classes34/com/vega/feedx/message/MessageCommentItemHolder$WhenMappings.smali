.class public final synthetic Lcom/vega/feedx/message/MessageCommentItemHolder$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/message/MessageCommentItemHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->values()[Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    invoke-static {}, Lcom/vega/feedx/comment/bean/CommentItem$CommentType;->values()[Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    return-void
.end method
