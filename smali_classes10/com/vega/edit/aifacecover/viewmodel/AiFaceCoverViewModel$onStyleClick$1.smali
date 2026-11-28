.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onStyleClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->D6(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;)V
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


# static fields
.field public static final e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onStyleClick$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onStyleClick$1;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onStyleClick$1;-><init>()V

    sput-object v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onStyleClick$1;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onStyleClick$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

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

    new-instance v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Error;

    sget-object v11, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;

    const/4 v4, 0x0

    const-string v1, "Style resource missing"

    const/4 v0, 0x4

    invoke-direct {v3, v11, v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Error;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Ljava/lang/String;I)V

    const/4 v7, 0x0

    const/16 v15, 0x1efe

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v7

    move-object v12, v4

    move-object v13, v4

    move v14, v7

    invoke-static/range {v2 .. v15}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;ZLjava/util/List;Ljava/util/Map;ILcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;ZI)Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    move-result-object v0

    return-object v0
.end method
