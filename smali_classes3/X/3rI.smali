.class public final synthetic LX/3rI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/search/history/SearchHistoryBundle;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/search/history/SearchHistoryBundle;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rI;->a:Lcom/vega/search/history/SearchHistoryBundle;

    iput p2, p0, LX/3rI;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3rI;->a:Lcom/vega/search/history/SearchHistoryBundle;

    iget v0, p0, LX/3rI;->b:I

    nop

    invoke-virtual {v2}, Lcom/vega/search/history/SearchHistoryBundle;->getClickListener()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
