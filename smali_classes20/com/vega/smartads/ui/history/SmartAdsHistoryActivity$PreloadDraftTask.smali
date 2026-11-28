.class public final Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PreloadDraftTask"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/smartads/model/SmartAdsItem;",
            "Ljava/util/List<",
            "Lcom/vega/smartads/model/SmartAdsMaterial;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Lcom/vega/smartads/model/SmartAdsItem;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/smartads/model/SmartAdsMaterial;",
            ">;>;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask;->b:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask;->b:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    iget-boolean v0, v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->B:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/smartads/model/SmartAdsItem;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "preloadDraft. start. id = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseSmartAdsActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->a:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;

    new-instance v1, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask$run$1;

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask;->b:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    invoke-direct {v1, p0, v0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask$run$1;-><init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask;Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;)V

    invoke-virtual {v2, v4, v3, v1}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->a(Lcom/vega/smartads/model/SmartAdsItem;Ljava/util/List;Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;)V

    return-void
.end method
