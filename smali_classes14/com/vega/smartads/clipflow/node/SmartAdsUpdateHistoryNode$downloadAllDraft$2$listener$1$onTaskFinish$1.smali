.class public final Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1$onTaskFinish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1;->a(Lcom/vega/smartads/model/SmartAdsItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/smartads/model/SmartAdsItem;",
        "Lcom/vega/smartads/model/SmartAdsItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartads/model/SmartAdsItem;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/model/SmartAdsItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1$onTaskFinish$1;->e:Lcom/vega/smartads/model/SmartAdsItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/smartads/model/SmartAdsItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1$onTaskFinish$1;->e:Lcom/vega/smartads/model/SmartAdsItem;

    iget-wide v3, v5, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    iget-wide v1, p1, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    move-object p1, v5

    :cond_0
    return-object p1
.end method
