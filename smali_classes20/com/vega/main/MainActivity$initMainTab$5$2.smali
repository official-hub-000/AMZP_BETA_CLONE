.class public final Lcom/vega/main/MainActivity$initMainTab$5$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/MainActivity;

.field public final synthetic f:Lcom/vega/main/ttdraft/CheckResultUiState;


# direct methods
.method public constructor <init>(Lcom/vega/main/MainActivity;Lcom/vega/main/ttdraft/CheckResultUiState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/MainActivity$initMainTab$5$2;->e:Lcom/vega/main/MainActivity;

    iput-object p2, p0, Lcom/vega/main/MainActivity$initMainTab$5$2;->f:Lcom/vega/main/ttdraft/CheckResultUiState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/main/MainActivity$initMainTab$5$2;->e:Lcom/vega/main/MainActivity;

    const/4 v12, 0x0

    iput-boolean v12, v0, Lcom/vega/main/MainActivity;->D1:Z

    invoke-virtual {v0}, Lcom/vega/main/MainActivity;->j3()Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->p6()V

    iget-object v0, p0, Lcom/vega/main/MainActivity$initMainTab$5$2;->e:Lcom/vega/main/MainActivity;

    invoke-virtual {v0}, Lcom/vega/main/MainActivity;->j3()Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/MainActivity$initMainTab$5$2;->f:Lcom/vega/main/ttdraft/CheckResultUiState;

    check-cast v0, Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iget-object v9, v0, Lcom/vega/main/ttdraft/CheckSuccessUiState;->c:Ljava/lang/String;

    iget-wide v2, v0, Lcom/vega/main/ttdraft/CheckSuccessUiState;->d:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "close"

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v10, "action"

    const-string v1, "click"

    invoke-virtual {v4, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "click_type"

    invoke-virtual {v4, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "enter_from"

    invoke-virtual {v4, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v6, "vid"

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v12

    const/4 v1, 0x1

    invoke-static {v8, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v1, 0x2

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tiktok_material_popup"

    invoke-virtual {v5, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/main/MainActivity$initMainTab$5$2;->e:Lcom/vega/main/MainActivity;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/main/MainActivity;->C1:Lcom/vega/main/widget/TikTokToEditDialog;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
