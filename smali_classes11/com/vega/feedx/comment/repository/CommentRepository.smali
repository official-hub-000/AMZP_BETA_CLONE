.class public final Lcom/vega/feedx/comment/repository/CommentRepository;
.super Lcom/vega/feedx/base/repository/BaseRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/comment/repository/CommentRepository$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/feedx/comment/datasource/CommentItemListFetcher;

.field public final d:Lcom/vega/feedx/comment/datasource/ReplyItemListFetcher;

.field public final e:Lcom/vega/feedx/comment/datasource/CommentItemListCache;

.field public final f:Lcom/vega/feedx/comment/datasource/PublishCommentFetcher;

.field public final g:Lcom/vega/feedx/comment/datasource/DeleteCommentFetcher;

.field public final h:Lcom/vega/feedx/comment/datasource/DeleteCommentListFetcher;

.field public final i:Lcom/vega/feedx/comment/datasource/RestrictCommentListFetcher;

.field public final j:Lcom/vega/feedx/comment/datasource/LikeCommentFetcher;

.field public final k:Lcom/vega/feedx/comment/datasource/UnlikeCommentFetcher;

.field public final l:Lcom/vega/feedx/comment/datasource/StickCommentFetcher;

.field public final m:Lcom/vega/feedx/comment/datasource/UnStickCommentFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/comment/repository/CommentRepository$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/comment/repository/CommentRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/comment/datasource/CommentItemListFetcher;Lcom/vega/feedx/comment/datasource/ReplyItemListFetcher;Lcom/vega/feedx/comment/datasource/CommentItemListCache;Lcom/vega/feedx/comment/datasource/CommentItemListCache;Lcom/vega/feedx/comment/datasource/PublishCommentFetcher;Lcom/vega/feedx/comment/datasource/DeleteCommentFetcher;Lcom/vega/feedx/comment/datasource/DeleteCommentListFetcher;Lcom/vega/feedx/comment/datasource/RestrictCommentListFetcher;Lcom/vega/feedx/comment/datasource/LikeCommentFetcher;Lcom/vega/feedx/comment/datasource/UnlikeCommentFetcher;Lcom/vega/feedx/comment/datasource/StickCommentFetcher;Lcom/vega/feedx/comment/datasource/UnStickCommentFetcher;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/repository/BaseRepository;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/comment/repository/CommentRepository;->c:Lcom/vega/feedx/comment/datasource/CommentItemListFetcher;

    iput-object p2, p0, Lcom/vega/feedx/comment/repository/CommentRepository;->d:Lcom/vega/feedx/comment/datasource/ReplyItemListFetcher;

    iput-object p4, p0, Lcom/vega/feedx/comment/repository/CommentRepository;->e:Lcom/vega/feedx/comment/datasource/CommentItemListCache;

    iput-object p5, p0, Lcom/vega/feedx/comment/repository/CommentRepository;->f:Lcom/vega/feedx/comment/datasource/PublishCommentFetcher;

    iput-object p6, p0, Lcom/vega/feedx/comment/repository/CommentRepository;->g:Lcom/vega/feedx/comment/datasource/DeleteCommentFetcher;

    iput-object p7, p0, Lcom/vega/feedx/comment/repository/CommentRepository;->h:Lcom/vega/feedx/comment/datasource/DeleteCommentListFetcher;

    iput-object p8, p0, Lcom/vega/feedx/comment/repository/CommentRepository;->i:Lcom/vega/feedx/comment/datasource/RestrictCommentListFetcher;

    iput-object p9, p0, Lcom/vega/feedx/comment/repository/CommentRepository;->j:Lcom/vega/feedx/comment/datasource/LikeCommentFetcher;

    iput-object p10, p0, Lcom/vega/feedx/comment/repository/CommentRepository;->k:Lcom/vega/feedx/comment/datasource/UnlikeCommentFetcher;

    iput-object p11, p0, Lcom/vega/feedx/comment/repository/CommentRepository;->l:Lcom/vega/feedx/comment/datasource/StickCommentFetcher;

    iput-object p12, p0, Lcom/vega/feedx/comment/repository/CommentRepository;->m:Lcom/vega/feedx/comment/datasource/UnStickCommentFetcher;

    sget-object v1, Lcom/bytedance/jedi/model/merge/MergeStrategy;->a:Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;

    sget-object v0, Lcom/vega/feedx/comment/repository/CommentRepository$1;->e:Lcom/vega/feedx/comment/repository/CommentRepository$1;

    invoke-static {v1, v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;->c(Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;Lkotlin/jvm/functions/Function2;)Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;

    move-result-object v0

    invoke-virtual {p0, p6, p4, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->d(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;)V

    return-void
.end method


# virtual methods
.method public final e(JJLcom/vega/feedx/main/bean/FeedItem;)Lio/reactivex/Observable;
    .locals 7

    const-string v0, ""

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/comment/bean/CommentListReq;

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/feedx/comment/bean/CommentListReq;-><init>(JJLcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/repository/CommentRepository;->c:Lcom/vega/feedx/comment/datasource/CommentItemListFetcher;

    invoke-virtual {v0, v1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final f(IJJLcom/vega/feedx/main/bean/FeedItem;)Lio/reactivex/Observable;
    .locals 10

    const-string v0, ""

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/comment/bean/ReplyListReq;

    move v4, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v3 .. v9}, Lcom/vega/feedx/comment/bean/ReplyListReq;-><init>(IJJLcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v2, p0, Lcom/vega/feedx/comment/repository/CommentRepository;->d:Lcom/vega/feedx/comment/datasource/ReplyItemListFetcher;

    iget-object v1, p0, Lcom/vega/feedx/comment/repository/CommentRepository;->e:Lcom/vega/feedx/comment/datasource/CommentItemListCache;

    new-instance v0, Lcom/vega/feedx/comment/repository/CommentRepository$loadReplyCommentListCacheFirst$1;

    invoke-direct {v0, v5, v6, v4}, Lcom/vega/feedx/comment/repository/CommentRepository$loadReplyCommentListCacheFirst$1;-><init>(JI)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/jedi/model/combine/CombineExtensionsKt;->withCache(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/combine/Combine;

    move-result-object v1

    sget-object v0, Lcom/bytedance/jedi/model/combine/Strategies;->INSTANCE:Lcom/bytedance/jedi/model/combine/Strategies;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/combine/Strategies;->cacheFirst()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/model/combine/Combine;->applyStrategy(Lkotlin/jvm/functions/Function2;)Lcom/bytedance/jedi/model/fetcher/IFetcher;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/jedi/model/fetcher/IFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/comment/bean/RestrictUserCommentResp;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/comment/bean/RestrictUserCommentReq;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/feedx/comment/bean/RestrictUserCommentReq;-><init>(JLjava/util/List;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/repository/CommentRepository;->i:Lcom/vega/feedx/comment/datasource/RestrictCommentListFetcher;

    invoke-virtual {v0, v2}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
