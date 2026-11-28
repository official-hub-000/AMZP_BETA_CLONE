.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

.field public final synthetic f:Lcom/vega/feedx/comment/bean/CommentItem;

.field public final synthetic g:Lcom/vega/feedx/comment/ui/next/CommentUiState;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentUiState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3$1$2;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3$1$2;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object p3, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3$1$2;->g:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3$1$2;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "action"

    const-string v0, "replace"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "comment_top_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3$1$2;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->H:Z

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3$1$2;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object v0, v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->I:Lcom/vega/feedx/comment/bean/CommentItem;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3$1$2;->g:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/CommentItem;->isStick()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3$1$2;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->E6(Lcom/vega/feedx/comment/bean/CommentItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
