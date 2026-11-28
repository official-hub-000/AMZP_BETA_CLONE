.class public final Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder$adapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;-><init>(Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;Landroid/view/View;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/smartads/model/SmartAdsHistoryDraft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder$adapter$1;->e:Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder$adapter$1;->e:Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;

    iget-object v7, v0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->h:Lcom/vega/smartads/model/SmartAdsHistory;

    if-nez v7, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v7, Lcom/vega/smartads/model/SmartAdsHistory;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    iget-wide v3, v0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->a:J

    iget-wide v1, p1, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder$adapter$1;->e:Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;

    iget-object v1, v0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->d:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    goto :goto_2
.end method
