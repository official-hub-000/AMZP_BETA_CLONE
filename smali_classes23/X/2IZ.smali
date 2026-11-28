.class public final synthetic LX/2IZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/template/TemplateCardAdapter;

.field public final synthetic b:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/template/TemplateCardAdapter;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2IZ;->a:Lcom/vega/feedx/comment/template/TemplateCardAdapter;

    iput-object p2, p0, LX/2IZ;->b:Lcom/vega/feedx/main/bean/FeedItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/2IZ;->a:Lcom/vega/feedx/comment/template/TemplateCardAdapter;

    iget-object v1, p0, LX/2IZ;->b:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, v0, Lcom/vega/feedx/comment/template/TemplateCardAdapter;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
