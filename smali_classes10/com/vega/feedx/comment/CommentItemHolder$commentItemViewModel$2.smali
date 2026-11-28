.class public final Lcom/vega/feedx/comment/CommentItemHolder$commentItemViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/CommentItemHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/comment/OnCommentClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/feedx/comment/CommentItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/CommentItemHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/CommentItemHolder$commentItemViewModel$2;->e:Lcom/vega/feedx/comment/CommentItemHolder;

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

    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemHolder$commentItemViewModel$2;->e:Lcom/vega/feedx/comment/CommentItemHolder;

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v2, v1}, Lcom/vega/feedx/comment/model/CommentItemState;->c(Lcom/vega/feedx/comment/model/CommentItemState;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/comment/bean/CommentItem;ZI)Lcom/vega/feedx/comment/model/CommentItemState;

    move-result-object v0

    return-object v0
.end method
