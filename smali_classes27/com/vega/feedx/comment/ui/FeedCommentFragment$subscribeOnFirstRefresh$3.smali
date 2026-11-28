.class public final Lcom/vega/feedx/comment/ui/FeedCommentFragment$subscribeOnFirstRefresh$3;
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
.field public final synthetic e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$subscribeOnFirstRefresh$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$subscribeOnFirstRefresh$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$subscribeOnFirstRefresh$3$1;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$subscribeOnFirstRefresh$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$subscribeOnFirstRefresh$3$1;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
