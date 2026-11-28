.class public final synthetic LX/2O5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/next/ExpandNextViewHolder;

.field public final synthetic b:Lcom/vega/feedx/comment/bean/Reply;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/ui/next/ExpandNextViewHolder;Lcom/vega/feedx/comment/bean/Reply;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2O5;->a:Lcom/vega/feedx/comment/ui/next/ExpandNextViewHolder;

    iput-object p2, p0, LX/2O5;->b:Lcom/vega/feedx/comment/bean/Reply;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/2O5;->a:Lcom/vega/feedx/comment/ui/next/ExpandNextViewHolder;

    iget-object v1, p0, LX/2O5;->b:Lcom/vega/feedx/comment/bean/Reply;

    iget-object v3, v0, Lcom/vega/feedx/comment/ui/next/ExpandNextViewHolder;->m:Lcom/vega/feedx/comment/OnCommentClickListener;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->d:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    const-string v0, "reply_item"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/feedx/comment/OnCommentClickListener$DefaultImpls;->a(Lcom/vega/feedx/comment/OnCommentClickListener;Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method
