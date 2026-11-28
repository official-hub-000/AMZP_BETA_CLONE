.class public final Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$3$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$3$1$1;->a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/feedx/comment/bean/CommentItem;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$3$1$1;->a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->f:Lcom/vega/feedx/comment/ui/VideoCommentPagerAdapter;

    const-string v10, "adapter"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    iget-object v0, v0, Lcom/vega/feedx/comment/ui/VideoCommentPagerAdapter;->r:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    if-eq v8, v5, :cond_1

    invoke-interface {v6, v8, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$3$1$1;->a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->f:Lcom/vega/feedx/comment/ui/VideoCommentPagerAdapter;

    if-nez v0, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/vega/feedx/comment/ui/VideoCommentPagerAdapter;->r:Ljava/util/List;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$3$1$1;->a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v7, v0

    goto :goto_1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0
.end method
