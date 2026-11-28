.class public final Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/model/CommentViewModel;

.field public final synthetic f:Lcom/vega/feedx/comment/model/CommentState;

.field public final synthetic g:I

.field public final synthetic h:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public constructor <init>(ILcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/model/CommentState;Lcom/vega/feedx/comment/model/CommentViewModel;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iput-object p3, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5;->f:Lcom/vega/feedx/comment/model/CommentState;

    iput p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5;->g:I

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5;->h:Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    new-instance v3, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5$1;

    iget-object v2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5;->f:Lcom/vega/feedx/comment/model/CommentState;

    iget v1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5;->g:I

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5;->h:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5$1;-><init>(Lcom/vega/feedx/comment/model/CommentState;ILcom/vega/feedx/comment/bean/CommentItem;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
