.class public final Lcom/vega/feedx/comment/CommentItemHolder$updateUI$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/CommentItemHolder;->l0(Lcom/vega/feedx/comment/bean/CommentItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/CommentItemHolder;

.field public final synthetic f:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/CommentItemHolder;Lcom/vega/feedx/comment/bean/CommentItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$1;->e:Lcom/vega/feedx/comment/CommentItemHolder;

    iput-object p2, p0, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$1;->e:Lcom/vega/feedx/comment/CommentItemHolder;

    iget-object v4, v0, Lcom/vega/feedx/comment/CommentItemHolder;->d:Lcom/vega/feedx/comment/OnCommentClickListener;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->i:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "comment_item"

    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "source_view"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v4, v3, v1, v0}, Lcom/vega/feedx/comment/OnCommentClickListener$DefaultImpls;->a(Lcom/vega/feedx/comment/OnCommentClickListener;Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
