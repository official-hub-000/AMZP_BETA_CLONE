.class public final synthetic LX/2PH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;

.field public final synthetic b:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2PH;->a:Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;

    iput-object p2, p0, LX/2PH;->b:Lcom/vega/feedx/main/bean/FeedItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/2PH;->a:Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;

    iget-object v5, p0, LX/2PH;->b:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v4, v0, Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;->m:Lcom/vega/feedx/comment/OnCommentClickListener;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->b:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "author_item"

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v4, v3, v1, v0}, Lcom/vega/feedx/comment/OnCommentClickListener$DefaultImpls;->a(Lcom/vega/feedx/comment/OnCommentClickListener;Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method
