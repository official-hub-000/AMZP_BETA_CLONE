.class public final Lcom/vega/feedx/comment/ui/next/CommentRecommendTemplateCard;
.super Lcom/vega/nextfeed/card/AbsCard;


# instance fields
.field public final a:Lcom/vega/feedx/comment/OnCommentClickListener;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/OnCommentClickListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/nextfeed/card/AbsCard;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/CommentRecommendTemplateCard;->a:Lcom/vega/feedx/comment/OnCommentClickListener;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lcom/vega/nextfeed/card/NextItemViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c066f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentRecommendTemplateCard;->a:Lcom/vega/feedx/comment/OnCommentClickListener;

    invoke-direct {v1, v2, v0}, Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/comment/OnCommentClickListener;)V

    return-object v1
.end method

.method public final b(Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 1

    invoke-static {p1}, Lcom/vega/feedx/comment/ui/next/CommentNextCardsKt;->a(Lcom/vega/nextfeed/core/model/NextModel;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    return v0
.end method

.method public final c()I
    .locals 1

    const/16 v0, 0x400

    return v0
.end method
