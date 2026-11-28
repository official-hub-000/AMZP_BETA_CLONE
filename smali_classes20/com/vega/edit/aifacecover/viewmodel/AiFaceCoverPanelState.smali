.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

.field public final e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:I

.field public final i:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;

.field public final j:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

.field public final k:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

.field public final l:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPayMarkState;

.field public final m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 14

    sget-object v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Idle;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Idle;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->k:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    sget-object v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPayMarkState;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPayMarkState;

    move-object v0, p0

    move v8, v5

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v5

    invoke-direct/range {v0 .. v13}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;ZLjava/util/List;Ljava/util/Map;ILcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPayMarkState;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;ZLjava/util/List;Ljava/util/Map;ILcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPayMarkState;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;",
            ">;",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPayMarkState;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iput-boolean p5, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->e:Z

    iput-object p6, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->g:Ljava/util/Map;

    iput p8, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->h:I

    iput-object p9, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->i:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;

    iput-object p10, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->j:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iput-object p11, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->k:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    iput-object p12, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->l:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPayMarkState;

    iput-boolean p13, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->m:Z

    return-void
.end method

.method public static a(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;ZLjava/util/List;Ljava/util/Map;ILcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;ZI)Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;
    .locals 15

    move/from16 v1, p13

    move/from16 v14, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->c:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-boolean v6, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->e:Z

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v7, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->f:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object v8, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->g:Ljava/util/Map;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget v9, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->h:I

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v10, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->i:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v11, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->j:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v12, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->k:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_c

    iget-object v13, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->l:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPayMarkState;

    :goto_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    iget-boolean v14, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->m:Z

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    invoke-direct/range {v1 .. v14}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;ZLjava/util/List;Ljava/util/Map;ILcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPayMarkState;Z)V

    return-object v1

    :cond_c
    const/4 v13, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->g:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->e:Z

    iget-boolean v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->f:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->g:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->g:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->h:I

    iget v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->i:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->i:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->j:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->j:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->k:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->k:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->l:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPayMarkState;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->l:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPayMarkState;

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->m:Z

    iget-boolean v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->m:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->e:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->i:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->j:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->k:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    if-nez v0, :cond_1

    :goto_4
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->l:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPayMarkState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->m:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiFaceCoverPanelState(uiState="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faces="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", styles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAdjustPanelVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adjustParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adjustValues="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->g:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->i:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialPanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->j:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->k:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payMarkState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->l:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPayMarkState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleFrameLimitHintVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
