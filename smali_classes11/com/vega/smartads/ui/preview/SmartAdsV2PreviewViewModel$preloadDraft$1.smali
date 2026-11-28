.class public final Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$preloadDraft$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->r6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$preloadDraft$1;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/smartads/model/SmartAdsItem;Z)V
    .locals 3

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

    const-string v0, "SmartAdsV2PreviewViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$preloadDraft$1;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->o6(Lcom/vega/smartads/model/SmartAdsItem;Z)V

    iget-object v1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$preloadDraft$1;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->q:Z

    invoke-virtual {v1}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->r6()V

    return-void
.end method

.method public final b(Lcom/vega/smartads/model/SmartAdsItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$preloadDraft$1;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->p6(Lcom/vega/smartads/model/SmartAdsItem;)V

    return-void
.end method
