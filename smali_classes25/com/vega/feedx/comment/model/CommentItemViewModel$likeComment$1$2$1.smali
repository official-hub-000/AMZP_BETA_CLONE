.class public final Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/model/CommentItemState;",
        "Lcom/vega/feedx/comment/model/CommentItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/bean/CommentItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2$1;->e:Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/comment/model/CommentItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/jedi/arch/Success;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2$1;->e:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-direct {v3, v0}, Lcom/bytedance/jedi/arch/Success;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2$1;->e:Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p1, v3, v2, v1, v0}, Lcom/vega/feedx/comment/model/CommentItemState;->c(Lcom/vega/feedx/comment/model/CommentItemState;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/comment/bean/CommentItem;ZI)Lcom/vega/feedx/comment/model/CommentItemState;

    move-result-object v0

    return-object v0
.end method
