.class public final Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$2;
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
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;

.field public final synthetic f:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;Lcom/vega/feedx/comment/bean/CommentItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$2;->e:Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$2;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$2;->e:Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;

    iget-object v1, v0, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;->c:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$2;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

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
