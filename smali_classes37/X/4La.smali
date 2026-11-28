.class public final synthetic LX/4La;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/search/history/SearchHistoryBundle;

.field public final synthetic b:Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/search/history/SearchHistoryBundle;Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4La;->a:Lcom/vega/search/history/SearchHistoryBundle;

    iput-object p2, p0, LX/4La;->b:Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2;

    iput-object p3, p0, LX/4La;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/4La;->a:Lcom/vega/search/history/SearchHistoryBundle;

    iget-object v0, p0, LX/4La;->b:Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2;

    iget-object v2, p0, LX/4La;->c:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Lcom/vega/search/history/SearchHistoryBundle;->getClickListener()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2;->h:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
