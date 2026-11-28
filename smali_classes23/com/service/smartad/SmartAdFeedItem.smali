.class public final Lcom/service/smartad/SmartAdFeedItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final displayItem:Lcom/service/smartad/DisplayItem;

.field public final editId:Ljava/lang/String;

.field public final extraInfo:Lcom/service/smartad/ExtraInfo;

.field public final index:I

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/service/smartad/SmartAdFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/service/smartad/DisplayItem;Lcom/service/smartad/ExtraInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/service/smartad/DisplayItem;Lcom/service/smartad/ExtraInfo;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/service/smartad/SmartAdFeedItem;->editId:Ljava/lang/String;

    iput-object p2, p0, Lcom/service/smartad/SmartAdFeedItem;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/service/smartad/SmartAdFeedItem;->displayItem:Lcom/service/smartad/DisplayItem;

    iput-object p4, p0, Lcom/service/smartad/SmartAdFeedItem;->extraInfo:Lcom/service/smartad/ExtraInfo;

    iput p5, p0, Lcom/service/smartad/SmartAdFeedItem;->index:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/service/smartad/DisplayItem;Lcom/service/smartad/ExtraInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move/from16 v34, p5

    move-object/from16 v1, p4

    move-object/from16 v32, p3

    move-object/from16 v30, p1

    and-int/lit8 v0, p6, 0x1

    const-string v31, ""

    if-eqz v0, :cond_0

    move-object/from16 v30, v31

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/16 v32, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    new-instance v1, Lcom/service/smartad/ExtraInfo;

    const/4 v2, 0x0

    const/4 v10, 0x0

    const v28, 0x3ffffff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v11, v10

    move-object v12, v2

    move-object v13, v2

    move v14, v10

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    invoke-direct/range {v1 .. v29}, Lcom/service/smartad/ExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/16 v34, 0x0

    :cond_3
    move-object/from16 v29, p0

    move-object/from16 v33, v1

    invoke-direct/range {v29 .. v34}, Lcom/service/smartad/SmartAdFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/service/smartad/DisplayItem;Lcom/service/smartad/ExtraInfo;I)V

    return-void

    :cond_4
    move-object/from16 v31, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/service/smartad/SmartAdFeedItem;Ljava/lang/String;Ljava/lang/String;Lcom/service/smartad/DisplayItem;Lcom/service/smartad/ExtraInfo;IILjava/lang/Object;)Lcom/service/smartad/SmartAdFeedItem;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/service/smartad/SmartAdFeedItem;->editId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/service/smartad/SmartAdFeedItem;->type:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/service/smartad/SmartAdFeedItem;->displayItem:Lcom/service/smartad/DisplayItem;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/service/smartad/SmartAdFeedItem;->extraInfo:Lcom/service/smartad/ExtraInfo;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/service/smartad/SmartAdFeedItem;->index:I

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/service/smartad/SmartAdFeedItem;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/service/smartad/DisplayItem;Lcom/service/smartad/ExtraInfo;I)Lcom/service/smartad/SmartAdFeedItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/service/smartad/DisplayItem;Lcom/service/smartad/ExtraInfo;I)Lcom/service/smartad/SmartAdFeedItem;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/service/smartad/SmartAdFeedItem;

    move-object v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/service/smartad/SmartAdFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/service/smartad/DisplayItem;Lcom/service/smartad/ExtraInfo;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/service/smartad/SmartAdFeedItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/service/smartad/SmartAdFeedItem;

    iget-object v1, p0, Lcom/service/smartad/SmartAdFeedItem;->editId:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/SmartAdFeedItem;->editId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/service/smartad/SmartAdFeedItem;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/SmartAdFeedItem;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/service/smartad/SmartAdFeedItem;->displayItem:Lcom/service/smartad/DisplayItem;

    iget-object v0, p1, Lcom/service/smartad/SmartAdFeedItem;->displayItem:Lcom/service/smartad/DisplayItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/service/smartad/SmartAdFeedItem;->extraInfo:Lcom/service/smartad/ExtraInfo;

    iget-object v0, p1, Lcom/service/smartad/SmartAdFeedItem;->extraInfo:Lcom/service/smartad/ExtraInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/service/smartad/SmartAdFeedItem;->index:I

    iget v0, p1, Lcom/service/smartad/SmartAdFeedItem;->index:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getDisplayItem()Lcom/service/smartad/DisplayItem;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/SmartAdFeedItem;->displayItem:Lcom/service/smartad/DisplayItem;

    return-object v0
.end method

.method public final getEditId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/SmartAdFeedItem;->editId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraInfo()Lcom/service/smartad/ExtraInfo;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/SmartAdFeedItem;->extraInfo:Lcom/service/smartad/ExtraInfo;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/service/smartad/SmartAdFeedItem;->index:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/SmartAdFeedItem;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/service/smartad/SmartAdFeedItem;->editId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/service/smartad/SmartAdFeedItem;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/SmartAdFeedItem;->displayItem:Lcom/service/smartad/DisplayItem;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/SmartAdFeedItem;->extraInfo:Lcom/service/smartad/ExtraInfo;

    invoke-virtual {v0}, Lcom/service/smartad/ExtraInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/service/smartad/SmartAdFeedItem;->index:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartAdFeedItem(editId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/service/smartad/SmartAdFeedItem;->editId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/SmartAdFeedItem;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/SmartAdFeedItem;->displayItem:Lcom/service/smartad/DisplayItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/SmartAdFeedItem;->extraInfo:Lcom/service/smartad/ExtraInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/service/smartad/SmartAdFeedItem;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
