.class public final Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask$run$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask;

.field public final synthetic b:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask;Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask$run$1;->a:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask;

    iput-object p2, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask$run$1;->b:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/smartads/model/SmartAdsItem;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "preloadDraft. onTaskFinish. id = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ". success = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseSmartAdsActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask$run$1;->a:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask;

    iget-object v2, v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask$run$1;->b:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    iget-object v1, v2, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->A:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask;

    invoke-direct {v0, v2, v3}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask;-><init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/smartads/model/SmartAdsItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
