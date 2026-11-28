.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/ui/next/CommentUiState;",
        "Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$ListSnapshot;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$7;

    invoke-direct {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$7;-><init>()V

    sput-object v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$7;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$ListSnapshot;

    iget-object v4, p1, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    iget-boolean v1, p1, Lcom/vega/feedx/comment/ui/next/CommentUiState;->c:Z

    iget-object v5, p1, Lcom/vega/feedx/comment/ui/next/CommentUiState;->m:Ljava/util/List;

    iget-boolean v2, p1, Lcom/vega/feedx/comment/ui/next/CommentUiState;->r:Z

    iget-boolean v3, p1, Lcom/vega/feedx/comment/ui/next/CommentUiState;->q:Z

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$ListSnapshot;-><init>(ZZZLjava/util/List;Ljava/util/List;)V

    return-object v0
.end method
