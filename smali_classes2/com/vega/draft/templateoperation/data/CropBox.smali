.class public final Lcom/vega/draft/templateoperation/data/CropBox;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/templateoperation/data/CropBox$$serializer;,
        Lcom/vega/draft/templateoperation/data/CropBox$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/draft/templateoperation/data/CropBox$Companion;


# instance fields
.field public final ld_x:D

.field public final ld_y:D

.field public final lu_x:D

.field public final lu_y:D

.field public final rd_x:D

.field public final rd_y:D

.field public final ru_x:D

.field public final ru_y:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/templateoperation/data/CropBox$Companion;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/data/CropBox$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/templateoperation/data/CropBox;->Companion:Lcom/vega/draft/templateoperation/data/CropBox$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    const-wide/16 v1, 0x0

    const/16 v17, 0xff

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    move-wide v13, v1

    move-wide v15, v1

    invoke-direct/range {v0 .. v18}, Lcom/vega/draft/templateoperation/data/CropBox;-><init>(DDDDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDDDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/draft/templateoperation/data/CropBox;->lu_x:D

    iput-wide p3, p0, Lcom/vega/draft/templateoperation/data/CropBox;->lu_y:D

    iput-wide p5, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ru_x:D

    iput-wide p7, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ru_y:D

    iput-wide p9, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ld_x:D

    iput-wide p11, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ld_y:D

    iput-wide p13, p0, Lcom/vega/draft/templateoperation/data/CropBox;->rd_x:D

    iput-wide p15, p0, Lcom/vega/draft/templateoperation/data/CropBox;->rd_y:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p17

    move-wide/from16 v14, p13

    move-wide/from16 v12, p11

    move-wide/from16 v8, p7

    move-wide/from16 v6, p5

    move-wide/from16 v4, p3

    move-wide/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v10, 0x0

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v8, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_7

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    :cond_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/vega/draft/templateoperation/data/CropBox;-><init>(DDDDDDDD)V

    return-void

    :cond_6
    move-wide/from16 v16, p15

    goto :goto_1

    :cond_7
    move-wide/from16 v10, p9

    goto :goto_0
.end method

.method public constructor <init>(IDDDDDDDDLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/templateoperation/data/CropBox$$serializer;->a:Lcom/vega/draft/templateoperation/data/CropBox$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/templateoperation/data/CropBox$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-wide/16 v2, 0x0

    if-nez v0, :cond_8

    iput-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->lu_x:D

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_7

    iput-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->lu_y:D

    :goto_1
    and-int/lit8 v4, p1, 0x4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-nez v4, :cond_6

    iput-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ru_x:D

    :goto_2
    and-int/lit8 v4, p1, 0x8

    if-nez v4, :cond_5

    iput-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ru_y:D

    :goto_3
    and-int/lit8 v4, p1, 0x10

    if-nez v4, :cond_4

    iput-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ld_x:D

    :goto_4
    and-int/lit8 v2, p1, 0x20

    if-nez v2, :cond_3

    iput-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ld_y:D

    :goto_5
    and-int/lit8 v2, p1, 0x40

    if-nez v2, :cond_2

    iput-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->rd_x:D

    :goto_6
    and-int/lit16 v2, p1, 0x80

    if-nez v2, :cond_1

    iput-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->rd_y:D

    :goto_7
    return-void

    :cond_1
    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->rd_y:D

    goto :goto_7

    :cond_2
    move-wide/from16 v2, p14

    iput-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->rd_x:D

    goto :goto_6

    :cond_3
    move-wide/from16 v2, p12

    iput-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ld_y:D

    goto :goto_5

    :cond_4
    iput-wide p10, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ld_x:D

    goto :goto_4

    :cond_5
    iput-wide p8, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ru_y:D

    goto :goto_3

    :cond_6
    iput-wide p6, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ru_x:D

    goto :goto_2

    :cond_7
    iput-wide p4, p0, Lcom/vega/draft/templateoperation/data/CropBox;->lu_y:D

    goto :goto_1

    :cond_8
    iput-wide p2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->lu_x:D

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/draft/templateoperation/data/CropBox;DDDDDDDDILjava/lang/Object;)Lcom/vega/draft/templateoperation/data/CropBox;
    .locals 32

    move-wide/from16 v30, p1

    move-wide/from16 v28, p3

    move-wide/from16 v14, p5

    move-wide/from16 v10, p7

    move-wide/from16 v8, p9

    move-wide/from16 v6, p11

    move-wide/from16 v2, p13

    move/from16 v12, p17

    move-wide/from16 v4, p15

    and-int/lit8 v0, v12, 0x1

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    iget-wide v0, v13, Lcom/vega/draft/templateoperation/data/CropBox;->lu_x:D

    move-wide/from16 v30, v0

    :cond_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_1

    iget-wide v0, v13, Lcom/vega/draft/templateoperation/data/CropBox;->lu_y:D

    move-wide/from16 v28, v0

    :cond_1
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_2

    iget-wide v14, v13, Lcom/vega/draft/templateoperation/data/CropBox;->ru_x:D

    :cond_2
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_3

    iget-wide v10, v13, Lcom/vega/draft/templateoperation/data/CropBox;->ru_y:D

    :cond_3
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_4

    iget-wide v8, v13, Lcom/vega/draft/templateoperation/data/CropBox;->ld_x:D

    :cond_4
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_5

    iget-wide v6, v13, Lcom/vega/draft/templateoperation/data/CropBox;->ld_y:D

    :cond_5
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_6

    iget-wide v2, v13, Lcom/vega/draft/templateoperation/data/CropBox;->rd_x:D

    :cond_6
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_7

    iget-wide v4, v13, Lcom/vega/draft/templateoperation/data/CropBox;->rd_y:D

    :cond_7
    move-wide/from16 v26, v4

    move-wide/from16 v24, v2

    move-wide/from16 v22, v6

    move-wide/from16 v20, v8

    move-wide/from16 v18, v10

    move-wide/from16 v16, v14

    move-wide/from16 v14, v28

    move-object v11, v13

    move-wide/from16 v12, v30

    invoke-virtual/range {v11 .. v27}, Lcom/vega/draft/templateoperation/data/CropBox;->copy(DDDDDDDD)Lcom/vega/draft/templateoperation/data/CropBox;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getLd_x$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLd_y$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLu_x$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLu_y$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRd_x$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRd_y$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRu_x$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRu_y$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$draft_release(Lcom/vega/draft/templateoperation/data/CropBox;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    const/4 v5, 0x0

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    :goto_0
    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->lu_x:D

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_0
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->lu_y:D

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_1
    const/4 v6, 0x2

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz v4, :cond_d

    :goto_2
    iget-wide v4, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ru_x:D

    invoke-interface {p1, p2, v6, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    const/4 v6, 0x3

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_3
    iget-wide v4, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ru_y:D

    invoke-interface {p1, p2, v6, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_3
    const/4 v6, 0x4

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_b

    :goto_4
    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ld_x:D

    invoke-interface {p1, p2, v6, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_4
    const/4 v4, 0x5

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_5
    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ld_y:D

    invoke-interface {p1, p2, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    const/4 v4, 0x6

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->rd_x:D

    invoke-interface {p1, p2, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_6
    const/4 v4, 0x7

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_7
    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->rd_y:D

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_7
    return-void

    :cond_8
    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->rd_y:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_9
    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->rd_x:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_a
    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ld_y:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_b
    iget-wide v4, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ld_x:D

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_c
    iget-wide v4, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ru_y:D

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_d
    iget-wide v4, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ru_x:D

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_e
    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->lu_y:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_f
    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->lu_x:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(DDDDDDDD)Lcom/vega/draft/templateoperation/data/CropBox;
    .locals 17

    new-instance v0, Lcom/vega/draft/templateoperation/data/CropBox;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Lcom/vega/draft/templateoperation/data/CropBox;-><init>(DDDDDDDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/templateoperation/data/CropBox;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/draft/templateoperation/data/CropBox;

    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->lu_x:D

    iget-wide v0, p1, Lcom/vega/draft/templateoperation/data/CropBox;->lu_x:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->lu_y:D

    iget-wide v0, p1, Lcom/vega/draft/templateoperation/data/CropBox;->lu_y:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ru_x:D

    iget-wide v0, p1, Lcom/vega/draft/templateoperation/data/CropBox;->ru_x:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ru_y:D

    iget-wide v0, p1, Lcom/vega/draft/templateoperation/data/CropBox;->ru_y:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ld_x:D

    iget-wide v0, p1, Lcom/vega/draft/templateoperation/data/CropBox;->ld_x:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ld_y:D

    iget-wide v0, p1, Lcom/vega/draft/templateoperation/data/CropBox;->ld_y:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->rd_x:D

    iget-wide v0, p1, Lcom/vega/draft/templateoperation/data/CropBox;->rd_x:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/CropBox;->rd_y:D

    iget-wide v0, p1, Lcom/vega/draft/templateoperation/data/CropBox;->rd_y:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    return v5
.end method

.method public final getLd_x()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ld_x:D

    return-wide v0
.end method

.method public final getLd_y()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ld_y:D

    return-wide v0
.end method

.method public final getLu_x()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->lu_x:D

    return-wide v0
.end method

.method public final getLu_y()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->lu_y:D

    return-wide v0
.end method

.method public final getRd_x()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->rd_x:D

    return-wide v0
.end method

.method public final getRd_y()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->rd_y:D

    return-wide v0
.end method

.method public final getRu_x()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ru_x:D

    return-wide v0
.end method

.method public final getRu_y()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ru_y:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->lu_x:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->lu_y:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ru_x:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ru_y:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ld_x:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ld_y:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->rd_x:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->rd_y:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CropBox(lu_x="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->lu_x:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lu_y="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->lu_y:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", ru_x="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ru_x:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", ru_y="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ru_y:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", ld_x="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ld_x:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", ld_y="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->ld_y:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rd_x="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->rd_x:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rd_y="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/CropBox;->rd_y:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
