.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;",
        "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$7;->e:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$LimitExceeded;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$7;->e:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult;

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$LimitExceeded;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$LimitExceeded;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverLimitReason;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$LimitExceeded;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverLimitReason;II)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v15, 0x1efe

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v7

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move v14, v7

    invoke-static/range {v2 .. v15}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;ZLjava/util/List;Ljava/util/Map;ILcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;ZI)Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    move-result-object v0

    return-object v0
.end method
