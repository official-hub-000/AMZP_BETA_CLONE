.class public final Lcom/vega/feedx/comment/ui/next/CommentTemplateInfoCard;
.super Lcom/vega/nextfeed/card/AbsCard;


# instance fields
.field public final a:Lcom/vega/feedx/comment/OnCommentClickListener;

.field public final b:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/OnCommentClickListener;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/comment/OnCommentClickListener;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vega/nextfeed/card/AbsCard;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/CommentTemplateInfoCard;->a:Lcom/vega/feedx/comment/OnCommentClickListener;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/CommentTemplateInfoCard;->b:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lcom/vega/nextfeed/card/NextItemViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c065d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/CommentTemplateInfoCard;->a:Lcom/vega/feedx/comment/OnCommentClickListener;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentTemplateInfoCard;->b:Lkotlin/jvm/functions/Function3;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/comment/OnCommentClickListener;Lkotlin/jvm/functions/Function3;)V

    return-object v2
.end method

.method public final b(Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 1

    invoke-static {p1}, Lcom/vega/feedx/comment/ui/next/CommentNextCardsKt;->a(Lcom/vega/nextfeed/core/model/NextModel;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/feedx/main/bean/FeedItem;

    return v0
.end method

.method public final c()I
    .locals 1

    const/16 v0, 0x3ff

    return v0
.end method
