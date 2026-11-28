.class public Lcom/xt/retouch/stereoscopic/StereoscopicItemData;
.super Lcom/xt/retouch/edit/base/model/SliderItemData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;,
        Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Companion;
    }
.end annotation


# instance fields
.field public final N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;",
            "Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:I

.field public final R:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

.field public S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(IIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;ILjava/lang/String;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/Map<",
            "Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;",
            "Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;",
            ">;I",
            "Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p10

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v36, -0x148

    const/16 v37, 0x3

    move-object/from16 v5, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v12, p9

    move-object v11, v9

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v10

    move/from16 v30, v10

    move-object/from16 v31, v9

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    invoke-direct/range {v5 .. v37}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    iput-object v4, v5, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->N:Ljava/util/Map;

    iput-object v3, v5, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->O:Ljava/util/Map;

    iput-object v2, v5, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->P:Ljava/util/Map;

    move/from16 v0, p7

    iput v0, v5, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->Q:I

    iput-object v1, v5, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->R:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    iput-object v1, v5, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;Ljava/lang/String;)V
    .locals 11

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;-><init>(IIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b()V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->R:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    iput-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    return-void
.end method

.method public final c()I
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->O:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->N:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final e()Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->P:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;->a:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    :cond_0
    return-object v0
.end method

.method public final g(Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->N:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final h()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->N:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
