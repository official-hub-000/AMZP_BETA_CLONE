.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreExistingStateAndStartScan$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreExistingStateAndStartScan$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

.field public final synthetic f:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

.field public final synthetic g:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

.field public final synthetic h:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreExistingStateAndStartScan$1$1;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreExistingStateAndStartScan$1$1;->f:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreExistingStateAndStartScan$1$1;->g:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    iput-object p4, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreExistingStateAndStartScan$1$1;->h:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreExistingStateAndStartScan$1$1;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v3, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v2, v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreExistingStateAndStartScan$1$1;->f:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iget-object v0, v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreExistingStateAndStartScan$1$1;->g:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->l(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    iget-object v9, v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreExistingStateAndStartScan$1$1;->h:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    const/4 v13, 0x1

    const/16 v14, 0x7ff

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->a(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/lang/String;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->b()Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    move-result-object v9

    iget-object v0, v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreExistingStateAndStartScan$1$1;->g:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    iget-object v11, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;->b:Ljava/util/List;

    iget-object v12, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;->c:Ljava/util/Map;

    sget-object v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Checking;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Checking;

    const/4 v10, 0x0

    const/16 v18, 0x1e82

    move v13, v10

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v10

    invoke-static/range {v5 .. v18}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;ZLjava/util/List;Ljava/util/Map;ILcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;ZI)Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    move-result-object v0

    return-object v0
.end method
