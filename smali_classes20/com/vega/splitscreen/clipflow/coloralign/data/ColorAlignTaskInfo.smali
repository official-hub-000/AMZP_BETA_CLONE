.class public final Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;
.super Ljava/lang/Object;


# instance fields
.field public final canQueue:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_queue"
    .end annotation
.end field

.field public final draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_id"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final lutSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lut_size"
    .end annotation
.end field

.field public final materialDetailList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final referenceCompressPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_compress_path"
    .end annotation
.end field

.field public final reqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "req_key"
    .end annotation
.end field

.field public final store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "color_align_store"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move v8, v6

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;-><init>(Ljava/lang/String;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->draftId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    iput-object p3, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->materialDetailList:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->referenceCompressPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->reqKey:Ljava/lang/String;

    iput p6, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->lutSize:I

    iput-object p7, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->enterFrom:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->canQueue:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v1, p9

    move/from16 v9, p8

    move/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    const/4 v11, 0x0

    const/4 v14, 0x7

    move-object v10, v3

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    invoke-direct/range {v10 .. v15}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;-><init>(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v8

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v8

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/16 v7, 0x40

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;-><init>(Ljava/lang/String;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    return-void

    :cond_7
    move-object/from16 v8, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;Ljava/lang/String;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->draftId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->materialDetailList:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->referenceCompressPath:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->reqKey:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->lutSize:I

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->enterFrom:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-boolean p8, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->canQueue:Z

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->copy(Ljava/lang/String;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;

    move v6, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;-><init>(Ljava/lang/String;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;

    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->materialDetailList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->materialDetailList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->referenceCompressPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->referenceCompressPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->reqKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->reqKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->lutSize:I

    iget v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->lutSize:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->canQueue:Z

    iget-boolean v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->canQueue:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getCanQueue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->canQueue:Z

    return v0
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getLutSize()I
    .locals 1

    iget v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->lutSize:I

    return v0
.end method

.method public final getMaterialDetailList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->materialDetailList:Ljava/util/List;

    return-object v0
.end method

.method public final getReferenceCompressPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->referenceCompressPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getReqKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->reqKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    invoke-virtual {v0}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->materialDetailList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->referenceCompressPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->reqKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->lutSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->canQueue:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ColorAlignTaskInfo(draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->draftId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", store="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialDetailList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->materialDetailList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", referenceCompressPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->referenceCompressPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reqKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->reqKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lutSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->lutSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canQueue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->canQueue:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
