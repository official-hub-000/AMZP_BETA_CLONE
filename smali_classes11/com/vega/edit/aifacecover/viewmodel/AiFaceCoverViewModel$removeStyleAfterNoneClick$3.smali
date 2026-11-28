.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->H6(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult;

.field public final synthetic f:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult;",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$3;->e:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$3;->f:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$3;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$3;->h:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->c:Ljava/util/List;

    move-object/from16 v3, p0

    iget-object v6, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$3;->f:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    :goto_1
    iget-object v0, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1ff

    invoke-static {v4, v2, v1, v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    new-instance v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Error;

    sget-object v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;->c:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$3;->e:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult;

    check-cast v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->a:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v0, 0x4

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Error;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Ljava/lang/String;I)V

    iget-object v11, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$3;->f:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    const/4 v12, 0x0

    iget-object v13, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$3;->g:Ljava/util/List;

    iget-object v14, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$3;->h:Ljava/util/Map;

    const/16 v20, 0x1e82

    move v15, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v12

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v20}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;ZLjava/util/List;Ljava/util/Map;ILcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;ZI)Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    move-result-object v0

    return-object v0
.end method
