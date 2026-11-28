.class public final Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SmartPackDigitalHumanSubtitleData"
.end annotation


# instance fields
.field public final anchorHorizontalAlignment:I

.field public final anchorPositionX:D

.field public final anchorPositionY:D

.field public final anchorVerticalAlignment:I

.field public final animations:Ljava/lang/String;

.field public final baseStyle:Ljava/lang/String;

.field public final categoryId:Ljava/lang/String;

.field public final categoryName:Ljava/lang/String;

.field public final commonStyle:Ljava/lang/String;

.field public final highlightStyle:Ljava/lang/String;

.field public final resourceId:Ljava/lang/String;

.field public final resourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final subtitleGroupId:Ljava/lang/String;

.field public final trackIndex:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IDDII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p12

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p13

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p14

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->resourceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->categoryId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->categoryName:Ljava/lang/String;

    iput p4, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->trackIndex:I

    iput-wide p5, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorPositionX:D

    iput-wide p7, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorPositionY:D

    move/from16 v0, p9

    iput v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorHorizontalAlignment:I

    move/from16 v0, p10

    iput v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorVerticalAlignment:I

    iput-object v6, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->animations:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->commonStyle:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->baseStyle:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->highlightStyle:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->resourceList:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->subtitleGroupId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v1, p17

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v16, p15

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const-string v17, ""

    if-eqz v0, :cond_0

    move-object/from16 v2, v17

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v3, v17

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v4, v17

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object/from16 v12, v17

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object/from16 v13, v17

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object/from16 v14, v17

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    move-object/from16 v15, v17

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    :goto_0
    move-wide/from16 v8, p7

    move-wide/from16 v6, p5

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v17, p16

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;
    .locals 15

    move-object/from16 p3, p3

    move-object/from16 p2, p2

    move-object/from16 p1, p1

    move-wide/from16 v6, p5

    move/from16 v14, p4

    move-wide/from16 v4, p7

    move-object/from16 v11, p11

    move/from16 v12, p10

    move/from16 v13, p9

    move-object/from16 v1, p14

    move-object/from16 v9, p13

    move-object/from16 v10, p12

    move/from16 v2, p17

    move-object/from16 v3, p16

    move-object/from16 v8, p15

    and-int/lit8 v0, v2, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->resourceId:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->categoryId:Ljava/lang/String;

    move-object/from16 p2, v0

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->categoryName:Ljava/lang/String;

    move-object/from16 p3, v0

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    iget v14, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->trackIndex:I

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    iget-wide v6, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorPositionX:D

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    iget-wide v4, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorPositionY:D

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    iget v13, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorHorizontalAlignment:I

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    iget v12, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorVerticalAlignment:I

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    iget-object v11, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->animations:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    iget-object v10, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->commonStyle:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    iget-object v9, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->baseStyle:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->highlightStyle:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_c

    iget-object v8, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->resourceList:Ljava/util/List;

    :cond_c
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_d

    iget-object v3, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->subtitleGroupId:Ljava/lang/String;

    :cond_d
    move-object/from16 p15, v8

    move-object/from16 p16, v3

    move-object/from16 p12, v10

    move-object/from16 p13, v9

    move-object/from16 p14, v1

    move/from16 p9, v13

    move/from16 p10, v12

    move-object/from16 p11, v11

    move-wide/from16 p7, v4

    move/from16 p4, v14

    move-wide/from16 p5, v6

    move-object/from16 p1, p1

    move-object/from16 p2, p2

    move-object/from16 p3, p3

    move-object p0, p0

    invoke-virtual/range {p0 .. p16}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IDDII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p12

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p13

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p14

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    move/from16 v11, p4

    move-wide/from16 v12, p5

    move-wide/from16 v14, p7

    move/from16 v16, p9

    move/from16 v17, p10

    move-object/from16 v23, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v23}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->categoryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->categoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->categoryName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->categoryName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->trackIndex:I

    iget v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->trackIndex:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorPositionX:D

    iget-wide v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorPositionX:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorPositionY:D

    iget-wide v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorPositionY:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorHorizontalAlignment:I

    iget v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorHorizontalAlignment:I

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    iget v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorVerticalAlignment:I

    iget v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorVerticalAlignment:I

    if-eq v1, v0, :cond_9

    return v4

    :cond_9
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->animations:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->animations:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v4

    :cond_a
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->commonStyle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->commonStyle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v4

    :cond_b
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->baseStyle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->baseStyle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v4

    :cond_c
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->highlightStyle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->highlightStyle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v4

    :cond_d
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->resourceList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->resourceList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v4

    :cond_e
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->subtitleGroupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->subtitleGroupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v4

    :cond_f
    return v5
.end method

.method public final getAnchorHorizontalAlignment()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorHorizontalAlignment:I

    return v0
.end method

.method public final getAnchorPositionX()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorPositionX:D

    return-wide v0
.end method

.method public final getAnchorPositionY()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorPositionY:D

    return-wide v0
.end method

.method public final getAnchorVerticalAlignment()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorVerticalAlignment:I

    return v0
.end method

.method public final getAnimations()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->animations:Ljava/lang/String;

    return-object v0
.end method

.method public final getBaseStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->baseStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommonStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->commonStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getHighlightStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->highlightStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->resourceList:Ljava/util/List;

    return-object v0
.end method

.method public final getSubtitleGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->subtitleGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->trackIndex:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->categoryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->categoryName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->trackIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorPositionX:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorPositionY:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorHorizontalAlignment:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorVerticalAlignment:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->animations:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->commonStyle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->baseStyle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->highlightStyle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->resourceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->subtitleGroupId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartPackDigitalHumanSubtitleData(resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->categoryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->categoryName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trackIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->trackIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", anchorPositionX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorPositionX:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", anchorPositionY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorPositionY:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", anchorHorizontalAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorHorizontalAlignment:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", anchorVerticalAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->anchorVerticalAlignment:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", animations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->animations:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commonStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->commonStyle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->baseStyle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->highlightStyle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->resourceList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleGroupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->subtitleGroupId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
