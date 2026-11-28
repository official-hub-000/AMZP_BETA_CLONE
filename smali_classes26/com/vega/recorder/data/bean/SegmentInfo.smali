.class public final Lcom/vega/recorder/data/bean/SegmentInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/data/bean/SegmentInfo$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/recorder/data/bean/SegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/vega/recorder/data/bean/SegmentInfo$Companion;


# instance fields
.field public beautyParam:Ljava/lang/String;

.field public duration:J

.field public filterParam:Ljava/lang/String;

.field public final height:I

.field public final index:I

.field public isAutoRead:Z

.field public final mediaType:I

.field public path:Ljava/lang/String;

.field public final promptId:Ljava/lang/Long;

.field public promptPosition:Ljava/lang/Integer;

.field public final propsParam:Ljava/lang/String;

.field public speed:Ljava/lang/Float;

.field public styleParam:Ljava/lang/String;

.field public final width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/data/bean/SegmentInfo$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/data/bean/SegmentInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/recorder/data/bean/SegmentInfo;->Companion:Lcom/vega/recorder/data/bean/SegmentInfo$Companion;

    new-instance v0, Lcom/vega/recorder/data/bean/SegmentInfo$Creator;

    invoke-direct {v0}, Lcom/vega/recorder/data/bean/SegmentInfo$Creator;-><init>()V

    sput-object v0, Lcom/vega/recorder/data/bean/SegmentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/Float;)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->duration:J

    iput p3, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->index:I

    iput p4, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->mediaType:I

    iput p5, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->width:I

    iput p6, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->height:I

    iput-object p7, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->path:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->filterParam:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->styleParam:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->beautyParam:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->propsParam:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->promptId:Ljava/lang/Long;

    iput-object p13, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->promptPosition:Ljava/lang/Integer;

    iput-boolean p14, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->isAutoRead:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->speed:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v4, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v1, p16

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const-string v7, ""

    :cond_1
    and-int/lit8 v0, v1, 0x40

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    move-object v8, v15

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v9, v15

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object v10, v15

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    move-object v11, v15

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    move-object v12, v15

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    move-object v13, v15

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_9

    :goto_0
    move/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    invoke-direct/range {v0 .. v15}, Lcom/vega/recorder/data/bean/SegmentInfo;-><init>(JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/Float;)V

    return-void

    :cond_9
    move-object/from16 v15, p15

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/recorder/data/bean/SegmentInfo;JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/Float;ILjava/lang/Object;)Lcom/vega/recorder/data/bean/SegmentInfo;
    .locals 15

    move-wide/from16 v5, p1

    move/from16 p1, p4

    move/from16 p2, p3

    move/from16 v13, p6

    move/from16 v14, p5

    move-object/from16 v11, p8

    move-object/from16 v12, p7

    move-object/from16 v9, p10

    move-object/from16 v10, p9

    move-object/from16 v7, p12

    move-object/from16 v8, p11

    move/from16 v3, p14

    move-object/from16 v4, p13

    move/from16 v1, p16

    move-object/from16 v2, p15

    and-int/lit8 v0, v1, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-wide v5, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->duration:J

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->index:I

    move/from16 p2, v0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->mediaType:I

    move/from16 p1, v0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget v14, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->width:I

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget v13, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->height:I

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v12, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->path:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object v11, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->filterParam:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v10, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->styleParam:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v9, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->beautyParam:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v8, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->propsParam:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v7, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->promptId:Ljava/lang/Long;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v4, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->promptPosition:Ljava/lang/Integer;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v3, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->isAutoRead:Z

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->speed:Ljava/lang/Float;

    :cond_d
    move-object/from16 p15, v2

    move-object/from16 p13, v4

    move/from16 p14, v3

    move-object/from16 p11, v8

    move-object/from16 p12, v7

    move-object/from16 p9, v10

    move-object/from16 p10, v9

    move-object/from16 p7, v12

    move-object/from16 p8, v11

    move/from16 p5, v14

    move/from16 p6, v13

    move/from16 p3, p2

    move/from16 p4, p1

    move-wide/from16 p1, v5

    move-object p0, p0

    invoke-virtual/range {p0 .. p15}, Lcom/vega/recorder/data/bean/SegmentInfo;->copy(JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/Float;)Lcom/vega/recorder/data/bean/SegmentInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/Float;)Lcom/vega/recorder/data/bean/SegmentInfo;
    .locals 16

    const-string v0, ""

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/data/bean/SegmentInfo;

    move-object/from16 v13, p13

    move-object/from16 v15, p15

    move-wide/from16 v1, p1

    move/from16 v14, p14

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v15}, Lcom/vega/recorder/data/bean/SegmentInfo;-><init>(JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/Float;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/recorder/data/bean/SegmentInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/recorder/data/bean/SegmentInfo;

    iget-wide v3, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->duration:J

    iget-wide v1, p1, Lcom/vega/recorder/data/bean/SegmentInfo;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->index:I

    iget v0, p1, Lcom/vega/recorder/data/bean/SegmentInfo;->index:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->mediaType:I

    iget v0, p1, Lcom/vega/recorder/data/bean/SegmentInfo;->mediaType:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->width:I

    iget v0, p1, Lcom/vega/recorder/data/bean/SegmentInfo;->width:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->height:I

    iget v0, p1, Lcom/vega/recorder/data/bean/SegmentInfo;->height:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/SegmentInfo;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->filterParam:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/SegmentInfo;->filterParam:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->styleParam:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/SegmentInfo;->styleParam:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->beautyParam:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/SegmentInfo;->beautyParam:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->propsParam:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/SegmentInfo;->propsParam:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->promptId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/SegmentInfo;->promptId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->promptPosition:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/SegmentInfo;->promptPosition:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->isAutoRead:Z

    iget-boolean v0, p1, Lcom/vega/recorder/data/bean/SegmentInfo;->isAutoRead:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->speed:Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/SegmentInfo;->speed:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final getBeautyParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->beautyParam:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->duration:J

    return-wide v0
.end method

.method public final getFilterParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->filterParam:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->height:I

    return v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->index:I

    return v0
.end method

.method public final getMediaType()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->mediaType:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromptId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->promptId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPromptPosition()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->promptPosition:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPropsParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->propsParam:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeed()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->speed:Ljava/lang/Float;

    return-object v0
.end method

.method public final getStyleParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->styleParam:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->index:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->mediaType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->filterParam:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->styleParam:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->beautyParam:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->propsParam:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->promptId:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->promptPosition:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->isAutoRead:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->speed:Ljava/lang/Float;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isAutoRead()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->isAutoRead:Z

    return v0
.end method

.method public final setAutoRead(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->isAutoRead:Z

    return-void
.end method

.method public final setBeautyParam(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->beautyParam:Ljava/lang/String;

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->duration:J

    return-void
.end method

.method public final setFilterParam(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->filterParam:Ljava/lang/String;

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->path:Ljava/lang/String;

    return-void
.end method

.method public final setPromptPosition(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->promptPosition:Ljava/lang/Integer;

    return-void
.end method

.method public final setSpeed(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->speed:Ljava/lang/Float;

    return-void
.end method

.method public final setStyleParam(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->styleParam:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SegmentInfo(duration="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->mediaType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filterParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->filterParam:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->styleParam:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beautyParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->beautyParam:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", propsParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->propsParam:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->promptId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->promptPosition:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoRead="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->isAutoRead:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->speed:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->duration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->index:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->mediaType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->width:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->height:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->filterParam:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->styleParam:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->beautyParam:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->propsParam:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->promptId:Ljava/lang/Long;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->promptPosition:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-boolean v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->isAutoRead:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/recorder/data/bean/SegmentInfo;->speed:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0
.end method
