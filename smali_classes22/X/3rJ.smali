.class public final synthetic LX/3rJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/search/history/SearchHistoryBundle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/search/history/SearchHistoryBundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rJ;->a:Lcom/vega/search/history/SearchHistoryBundle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3rJ;->a:Lcom/vega/search/history/SearchHistoryBundle;

    nop

    invoke-virtual {v1}, Lcom/vega/search/history/SearchHistoryBundle;->getExpandListener()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
