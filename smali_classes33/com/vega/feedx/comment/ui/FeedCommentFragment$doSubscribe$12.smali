.class public final synthetic Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$12;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# static fields
.field public static final b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$12;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$12;

    invoke-direct {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$12;-><init>()V

    sput-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$12;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$12;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/vega/feedx/comment/model/CommentState;

    const-string v2, "getTotalCount()J"

    const/4 v1, 0x0

    const-string v0, "totalCount"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/feedx/comment/model/CommentState;

    iget-wide v0, p1, Lcom/vega/feedx/comment/model/CommentState;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
