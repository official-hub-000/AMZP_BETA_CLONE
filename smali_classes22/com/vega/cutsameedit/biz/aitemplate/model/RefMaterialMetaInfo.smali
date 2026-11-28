.class public final Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo$Companion;


# instance fields
.field public final durationUs:J

.field public final i2iParam:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public imageSize:Landroid/util/Size;

.field public final isReplaceable:Z

.field public metaInfo:Ljava/lang/String;

.field public final metaType:Ljava/lang/String;

.field public final originPath:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public final referenceName:Ljava/lang/String;

.field public final referenceOption:Ljava/lang/String;

.field public startUs:J

.field public final type:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->Companion:Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->path:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->type:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->originPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->metaInfo:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable:Z

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->referenceName:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->referenceOption:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->i2iParam:Ljava/lang/String;

    iput-wide p10, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->startUs:J

    iput-wide p12, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->durationUs:J

    iput-object p14, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->metaType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v1, p15

    move-object/from16 v14, p14

    move-wide/from16 v12, p12

    move-wide/from16 v10, p10

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v3, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const-string v9, ""

    if-eqz v0, :cond_1

    move-object v4, v9

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v5, v9

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object v7, v9

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v8, v9

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const-wide/16 v10, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const-wide/16 v12, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    const-string v14, "image"

    :cond_8
    move-object v0, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-void

    :cond_9
    move-object/from16 v9, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;
    .locals 3

    move-object/from16 v2, p14

    move/from16 v1, p15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->path:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->type:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->originPath:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->metaInfo:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable:Z

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->referenceName:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->referenceOption:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->i2iParam:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-wide p10, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->startUs:J

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-wide p12, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->durationUs:J

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->metaType:Ljava/lang/String;

    :cond_b
    move-object/from16 p14, v2

    invoke-virtual/range {p0 .. p14}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getI2iParam$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    move-object/from16 v3, p3

    move/from16 v6, p6

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    invoke-direct/range {v0 .. v14}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->type:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->type:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->originPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->originPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->metaInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->metaInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->referenceName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->referenceName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->referenceOption:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->referenceOption:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->i2iParam:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->i2iParam:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->startUs:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->startUs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->durationUs:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->durationUs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->metaType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->metaType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final getDurationUs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->durationUs:J

    return-wide v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getI2iParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->i2iParam:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageSize()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->imageSize:Landroid/util/Size;

    return-object v0
.end method

.method public final getMetaInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->metaInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getMetaType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->metaType:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->originPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getReferenceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->referenceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getReferenceOption()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->referenceOption:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartUs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->startUs:J

    return-wide v0
.end method

.method public final getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->type:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->type:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->originPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->metaInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->referenceName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->referenceOption:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->i2iParam:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->startUs:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->durationUs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->metaType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isReplaceable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable:Z

    return v0
.end method

.method public final setImageSize(Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->imageSize:Landroid/util/Size;

    return-void
.end method

.method public final setMetaInfo(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->metaInfo:Ljava/lang/String;

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->path:Ljava/lang/String;

    return-void
.end method

.method public final setStartUs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->startUs:J

    return-void
.end method

.method public setUploadResult(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->metaInfo:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RefMaterialMetaInfo(id=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', isReplaceable=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\', path=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', metaInfo=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->metaInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', originPath=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->originPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
