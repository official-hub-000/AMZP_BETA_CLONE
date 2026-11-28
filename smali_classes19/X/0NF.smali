.class public final synthetic LX/0NF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/TrendingTopicAdapter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/TrendingTopicAdapter;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NF;->a:Lcom/vega/gallery/ui/TrendingTopicAdapter;

    iput-object p2, p0, LX/0NF;->b:Ljava/lang/String;

    iput p3, p0, LX/0NF;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/0NF;->a:Lcom/vega/gallery/ui/TrendingTopicAdapter;

    iget-object v2, p0, LX/0NF;->b:Ljava/lang/String;

    iget v0, p0, LX/0NF;->c:I

    iget-object v1, v1, Lcom/vega/gallery/ui/TrendingTopicAdapter;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
