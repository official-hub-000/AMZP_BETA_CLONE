.class public final synthetic LX/1E1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryImageAdapter$DraftViewHolder;

.field public final synthetic b:Lcom/vega/smartads/model/SmartAdsHistoryDraft;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryImageAdapter$DraftViewHolder;Lcom/vega/smartads/model/SmartAdsHistoryDraft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E1;->a:Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryImageAdapter$DraftViewHolder;

    iput-object p2, p0, LX/1E1;->b:Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1E1;->a:Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryImageAdapter$DraftViewHolder;

    iget-object v1, p0, LX/1E1;->b:Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    iget-object v0, v0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryImageAdapter$DraftViewHolder;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
