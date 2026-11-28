.class public final synthetic LX/2Gj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Gj;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/2Gj;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/vega/ui/ExpandableTextLayout;->j:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/vega/ui/ExpandableTextLayout;->j:Z

    invoke-virtual {v0}, Lcom/vega/ui/ExpandableTextLayout;->d()V

    iget-object v2, v0, Lcom/vega/ui/ExpandableTextLayout;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/vega/ui/ExpandableTextLayout;->c:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/ExpandableTextLayout;->a()V

    goto :goto_0
.end method
