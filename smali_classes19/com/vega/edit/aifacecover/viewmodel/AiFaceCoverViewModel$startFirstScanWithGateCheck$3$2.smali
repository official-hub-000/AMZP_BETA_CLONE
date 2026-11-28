.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3$2;->e:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Error;

    sget-object v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3$2;->e:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult;

    check-cast v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Failure;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Failure;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->b:Ljava/lang/String;

    invoke-direct {v4, v12, v0, v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Error;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    iget-object v0, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3$2;->e:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult;

    check-cast v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Failure;

    iget-object v14, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Failure;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    const/16 v16, 0x1afe

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move v11, v8

    move-object v13, v5

    move v15, v8

    invoke-static/range {v3 .. v16}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;ZLjava/util/List;Ljava/util/Map;ILcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;ZI)Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    move-result-object v0

    return-object v0
.end method
