.class public final Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$23;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Lcom/vega/feedx/comment/bean/CommentItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$23;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$23;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-boolean v0, v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->E:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->E:Z

    iget-object v0, v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->F:Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$23;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->F:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->P6(Lcom/vega/feedx/comment/bean/CommentItem;)V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$23;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->F:Lcom/vega/feedx/comment/bean/CommentItem;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->D:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    const v0, 0x7f120580

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
