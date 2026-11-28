.class public final synthetic LX/2G5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;

.field public final synthetic b:Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2G5;->a:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;

    iput-object p2, p0, LX/2G5;->b:Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;

    iput p3, p0, LX/2G5;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v4, p0, LX/2G5;->a:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;

    iget-object v3, p0, LX/2G5;->b:Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;

    iget v2, p0, LX/2G5;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "0"

    :cond_1
    iget-object v0, v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v8, v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    add-int/lit8 v9, v2, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;I)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method
