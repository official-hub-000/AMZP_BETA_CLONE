.class public final synthetic LX/39t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/ai/rewrite/RecommendTagAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/ai/rewrite/RecommendTagAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/39t;->a:Lcom/vega/edit/ai/rewrite/RecommendTagAdapter;

    iput p2, p0, LX/39t;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/39t;->a:Lcom/vega/edit/ai/rewrite/RecommendTagAdapter;

    iget v2, p0, LX/39t;->b:I

    iget-object v1, v0, Lcom/vega/edit/ai/rewrite/RecommendTagAdapter;->j:Lcom/vega/edit/ai/rewrite/RecommendTagAdapter$OnItemClickListener;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/edit/ai/rewrite/RecommendTagAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/ai/rewrite/RecommendTagAdapter$OnItemClickListener;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
