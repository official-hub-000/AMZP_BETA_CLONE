.class public final Lcom/vega/edit/base/preset/TextPresetItem;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final coverPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_image_path"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final resources:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/TextPresetResource;",
            ">;"
        }
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segmentId"
    .end annotation
.end field

.field public final style:Lcom/vega/edit/base/preset/TextPresetStyle;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/base/preset/TextPresetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/preset/TextPresetStyle;Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/preset/TextPresetStyle;Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/preset/TextPresetStyle;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/TextPresetResource;",
            ">;II)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/preset/TextPresetItem;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/preset/TextPresetItem;->segmentId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/preset/TextPresetItem;->coverPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/preset/TextPresetItem;->content:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/preset/TextPresetItem;->style:Lcom/vega/edit/base/preset/TextPresetStyle;

    iput-object p6, p0, Lcom/vega/edit/base/preset/TextPresetItem;->resources:Ljava/util/List;

    iput p7, p0, Lcom/vega/edit/base/preset/TextPresetItem;->type:I

    iput p8, p0, Lcom/vega/edit/base/preset/TextPresetItem;->version:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/preset/TextPresetStyle;Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object v6, p5

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/preset/TextPresetStyle;->Companion:Lcom/vega/edit/base/preset/TextPresetStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/preset/TextPresetStyle;->EmptyStyle:Lcom/vega/edit/base/preset/TextPresetStyle;

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/base/preset/TextPresetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/preset/TextPresetStyle;Ljava/util/List;II)V

    return-void

    :cond_7
    move-object v5, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/preset/TextPresetItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/preset/TextPresetStyle;Ljava/util/List;IIILjava/lang/Object;)Lcom/vega/edit/base/preset/TextPresetItem;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/base/preset/TextPresetItem;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/base/preset/TextPresetItem;->segmentId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/base/preset/TextPresetItem;->coverPath:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/base/preset/TextPresetItem;->content:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edit/base/preset/TextPresetItem;->style:Lcom/vega/edit/base/preset/TextPresetStyle;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/edit/base/preset/TextPresetItem;->resources:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/edit/base/preset/TextPresetItem;->type:I

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/vega/edit/base/preset/TextPresetItem;->version:I

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/edit/base/preset/TextPresetItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/preset/TextPresetStyle;Ljava/util/List;II)Lcom/vega/edit/base/preset/TextPresetItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/preset/TextPresetStyle;Ljava/util/List;II)Lcom/vega/edit/base/preset/TextPresetItem;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/preset/TextPresetStyle;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/TextPresetResource;",
            ">;II)",
            "Lcom/vega/edit/base/preset/TextPresetItem;"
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

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/preset/TextPresetItem;

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/preset/TextPresetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/preset/TextPresetStyle;Ljava/util/List;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/vega/edit/base/preset/TextPresetItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/edit/base/preset/TextPresetItem;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/preset/TextPresetItem;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/edit/base/preset/TextPresetItem;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/preset/TextPresetItem;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/preset/TextPresetItem;->coverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/preset/TextPresetItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getResources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/TextPresetResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/preset/TextPresetItem;->resources:Ljava/util/List;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/preset/TextPresetItem;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/preset/TextPresetItem;->style:Lcom/vega/edit/base/preset/TextPresetStyle;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/preset/TextPresetItem;->type:I

    return v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/preset/TextPresetItem;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 89

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/base/preset/TextPresetItem;->style:Lcom/vega/edit/base/preset/TextPresetStyle;

    invoke-virtual {v1}, Lcom/vega/edit/base/preset/TextPresetStyle;->getHasShadow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/preset/TextPresetItem;->style:Lcom/vega/edit/base/preset/TextPresetStyle;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-string v72, ""

    const v84, -0x4bfdc05

    const v85, 0xdedff7

    move-object v3, v2

    move v7, v6

    move v8, v6

    move-object v9, v2

    move-wide v10, v4

    move-object v12, v2

    move v13, v6

    move v14, v6

    move-wide v15, v4

    move-wide/from16 v17, v4

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move-wide/from16 v22, v4

    move-wide/from16 v24, v4

    move-wide/from16 v26, v4

    move-wide/from16 v28, v4

    move-wide/from16 v30, v4

    move/from16 v32, v6

    move-wide/from16 v33, v4

    move/from16 v35, v6

    move-object/from16 v36, v2

    move-wide/from16 v37, v4

    move/from16 v39, v6

    move-object/from16 v40, v2

    move/from16 v41, v6

    move-wide/from16 v42, v4

    move-wide/from16 v44, v4

    move-wide/from16 v46, v4

    move-wide/from16 v48, v4

    move-wide/from16 v50, v4

    move-wide/from16 v52, v4

    move/from16 v54, v6

    move/from16 v55, v6

    move-object/from16 v56, v2

    move-wide/from16 v57, v4

    move-wide/from16 v59, v4

    move-wide/from16 v61, v4

    move-wide/from16 v63, v4

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move/from16 v68, v6

    move-object/from16 v69, v2

    move-wide/from16 v70, v4

    move-wide/from16 v73, v4

    move-wide/from16 v75, v4

    move/from16 v77, v6

    move-wide/from16 v78, v4

    move/from16 v80, v6

    move-wide/from16 v81, v4

    move/from16 v83, v6

    move-object/from16 v86, v2

    invoke-static/range {v1 .. v86}, Lcom/vega/edit/base/preset/TextPresetStyle;->copy$default(Lcom/vega/edit/base/preset/TextPresetStyle;Ljava/lang/String;Ljava/lang/String;DZZILjava/lang/String;DLjava/lang/String;ZZDDIIZDDDDDZDZLjava/lang/String;DZLjava/lang/String;IDDDDDDZZLjava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;DDIDZDZIILjava/lang/Object;)Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/preset/TextPresetStyle;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v2, v1, 0x1f

    iget v1, v0, Lcom/vega/edit/base/preset/TextPresetItem;->type:I

    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    iget v0, v0, Lcom/vega/edit/base/preset/TextPresetItem;->version:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v3, v0, Lcom/vega/edit/base/preset/TextPresetItem;->style:Lcom/vega/edit/base/preset/TextPresetStyle;

    sget-object v2, Lcom/vega/edit/base/preset/TextPresetStyle;->Companion:Lcom/vega/edit/base/preset/TextPresetStyle$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/preset/TextPresetStyle;->EmptyStyle:Lcom/vega/edit/base/preset/TextPresetStyle;

    invoke-virtual {v1}, Lcom/vega/edit/base/preset/TextPresetStyle;->getShadowAlpha()D

    move-result-wide v59

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/edit/base/preset/TextPresetStyle;->getShadowAngle()D

    move-result-wide v65

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/edit/base/preset/TextPresetStyle;->getShadowColor()Ljava/lang/String;

    move-result-object v58

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/edit/base/preset/TextPresetStyle;->getShadowDistance()D

    move-result-wide v63

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/edit/base/preset/TextPresetStyle;->getShadowSmoothing()D

    move-result-wide v61

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string v74, ""

    const v86, -0x4bfdc05

    const v87, 0xdedc07

    move-object v5, v4

    move v9, v8

    move v10, v8

    move-object v11, v4

    move-wide v12, v6

    move-object v14, v4

    move v15, v8

    move/from16 v16, v8

    move-wide/from16 v17, v6

    move-wide/from16 v19, v6

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-wide/from16 v24, v6

    move-wide/from16 v26, v6

    move-wide/from16 v28, v6

    move-wide/from16 v30, v6

    move-wide/from16 v32, v6

    move/from16 v34, v8

    move-wide/from16 v35, v6

    move/from16 v37, v8

    move-object/from16 v38, v4

    move-wide/from16 v39, v6

    move/from16 v41, v8

    move-object/from16 v42, v4

    move/from16 v43, v8

    move-wide/from16 v44, v6

    move-wide/from16 v46, v6

    move-wide/from16 v48, v6

    move-wide/from16 v50, v6

    move-wide/from16 v52, v6

    move-wide/from16 v54, v6

    move/from16 v56, v8

    move/from16 v57, v8

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move/from16 v70, v8

    move-object/from16 v71, v4

    move-wide/from16 v72, v6

    move-wide/from16 v75, v6

    move-wide/from16 v77, v6

    move/from16 v79, v8

    move-wide/from16 v80, v6

    move/from16 v82, v8

    move-wide/from16 v83, v6

    move/from16 v85, v8

    move-object/from16 v88, v4

    invoke-static/range {v3 .. v88}, Lcom/vega/edit/base/preset/TextPresetStyle;->copy$default(Lcom/vega/edit/base/preset/TextPresetStyle;Ljava/lang/String;Ljava/lang/String;DZZILjava/lang/String;DLjava/lang/String;ZZDDIIZDDDDDZDZLjava/lang/String;DZLjava/lang/String;IDDDDDDZZLjava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;DDIDZDZIILjava/lang/Object;)Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/preset/TextPresetStyle;->hashCode()I

    move-result v1

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextPresetItem(name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/preset/TextPresetItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/TextPresetItem;->segmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/TextPresetItem;->coverPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/TextPresetItem;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/TextPresetItem;->style:Lcom/vega/edit/base/preset/TextPresetStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/TextPresetItem;->resources:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/preset/TextPresetItem;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/preset/TextPresetItem;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
