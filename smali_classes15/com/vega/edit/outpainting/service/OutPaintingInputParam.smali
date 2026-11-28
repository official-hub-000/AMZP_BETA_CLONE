.class public final Lcom/vega/edit/outpainting/service/OutPaintingInputParam;
.super Ljava/lang/Object;


# instance fields
.field public final cropRect:[F

.field public final materialDuration:J

.field public final originSourcePath:Ljava/lang/String;

.field public final outPaintingMode:I

.field public final outPaintingSize:[I

.field public final prompt:Ljava/lang/String;

.field public final pts:Ljava/lang/Float;

.field public final rotate90:I

.field public final rotateFactor:I

.field public final scaleFactor:F

.field public final segmentId:Ljava/lang/String;

.field public final sourceFilePath:Ljava/lang/String;

.field public final sourceSize:[I

.field public final sourceTimeRange:[J

.field public final surfaceSize:[I

.field public final transFormFactor:[F


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v13, 0x0

    const v18, 0xffff

    move-object/from16 v0, p0

    move-object v4, v1

    move-object v5, v1

    move v6, v3

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move/from16 v17, v3

    move-object/from16 v19, v1

    invoke-direct/range {v0 .. v19}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;-><init>([FFI[F[IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[I[JJLjava/lang/String;Ljava/lang/Float;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>([FFI[F[IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[I[JJLjava/lang/String;Ljava/lang/Float;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->cropRect:[F

    iput p2, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->scaleFactor:F

    iput p3, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->rotateFactor:I

    iput-object p4, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->transFormFactor:[F

    iput-object p5, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->outPaintingSize:[I

    iput p6, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->outPaintingMode:I

    iput-object p7, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->segmentId:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceFilePath:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->prompt:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->surfaceSize:[I

    iput-object p11, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceSize:[I

    iput-object p12, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceTimeRange:[J

    iput-wide p13, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->materialDuration:J

    iput-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->originSourcePath:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->pts:Ljava/lang/Float;

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->rotate90:I

    return-void
.end method

.method public constructor <init>([FFI[F[IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[I[JJLjava/lang/String;Ljava/lang/Float;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v24, p17

    move-object/from16 v8, p1

    move/from16 v10, p3

    move-object/from16 v23, p16

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v3, p18

    move/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v6, p10

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    and-int/lit8 v0, v3, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    new-array v8, v1, [F

    const/4 v0, 0x0

    :goto_0
    aput v9, v8, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_2

    :goto_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    and-int/lit8 v0, v3, 0x8

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    new-array v11, v1, [F

    const/4 v0, 0x0

    :goto_2
    const/4 v7, 0x0

    aput v7, v11, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_3

    goto :goto_2

    :cond_2
    move/from16 v9, p2

    goto :goto_1

    :cond_3
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_4

    new-array v12, v1, [I

    const/4 v0, 0x0

    :goto_3
    const/16 v7, 0x3e8

    aput v7, v12, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_4

    goto :goto_3

    :cond_4
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    :cond_5
    and-int/lit8 v0, v3, 0x40

    const-string v22, ""

    if-eqz v0, :cond_6

    move-object/from16 v14, v22

    :cond_6
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v15, v22

    :cond_7
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_8

    const/16 v16, 0x0

    :cond_8
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_9

    new-array v6, v1, [I

    const/4 v0, 0x0

    :goto_4
    aput v2, v6, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_9

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_a

    new-array v5, v1, [I

    const/4 v0, 0x0

    :goto_5
    aput v2, v5, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_a

    goto :goto_5

    :cond_a
    and-int/lit16 v0, v3, 0x800

    const-wide/16 v20, 0x0

    if-eqz v0, :cond_b

    new-array v4, v1, [J

    :goto_6
    aput-wide v20, v4, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_b

    goto :goto_6

    :cond_b
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_f

    :goto_7
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_e

    :goto_8
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_c

    const/16 v23, 0x0

    :cond_c
    const v0, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_d

    const/16 v24, 0x0

    :cond_d
    move-object/from16 v7, p0

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v24}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;-><init>([FFI[F[IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[I[JJLjava/lang/String;Ljava/lang/Float;I)V

    return-void

    :cond_e
    move-object/from16 v22, p15

    goto :goto_8

    :cond_f
    move-wide/from16 v20, p13

    goto :goto_7
.end method

.method public static synthetic copy$default(Lcom/vega/edit/outpainting/service/OutPaintingInputParam;[FFI[F[IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[I[JJLjava/lang/String;Ljava/lang/Float;IILjava/lang/Object;)Lcom/vega/edit/outpainting/service/OutPaintingInputParam;
    .locals 33

    move/from16 v31, p2

    move-object/from16 v32, p1

    move/from16 v13, p6

    move-object/from16 v14, p5

    move-object/from16 v17, p4

    move/from16 v16, p3

    move-object/from16 v9, p10

    move-object/from16 v10, p9

    move-object/from16 v11, p8

    move-object/from16 v12, p7

    move-wide/from16 v1, p13

    move-object/from16 v7, p12

    move-object/from16 v8, p11

    move/from16 v4, p17

    move/from16 v3, p18

    move-object/from16 v5, p16

    move-object/from16 v6, p15

    and-int/lit8 v0, v3, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->cropRect:[F

    move-object/from16 v32, v0

    :cond_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_1

    iget v0, v15, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->scaleFactor:F

    move/from16 v31, v0

    :cond_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_2

    iget v0, v15, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->rotateFactor:I

    move/from16 v16, v0

    :cond_2
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->transFormFactor:[F

    move-object/from16 v17, v0

    :cond_3
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_4

    iget-object v14, v15, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->outPaintingSize:[I

    :cond_4
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_5

    iget v13, v15, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->outPaintingMode:I

    :cond_5
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_6

    iget-object v12, v15, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->segmentId:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_7

    iget-object v11, v15, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceFilePath:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_8

    iget-object v10, v15, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->prompt:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_9

    iget-object v9, v15, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->surfaceSize:[I

    :cond_9
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_a

    iget-object v8, v15, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceSize:[I

    :cond_a
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_b

    iget-object v7, v15, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceTimeRange:[J

    :cond_b
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_c

    iget-wide v1, v15, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->materialDuration:J

    :cond_c
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_d

    iget-object v6, v15, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->originSourcePath:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_e

    iget-object v5, v15, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->pts:Ljava/lang/Float;

    :cond_e
    const v0, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_f

    iget v4, v15, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->rotate90:I

    :cond_f
    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move/from16 v30, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-wide/from16 v26, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v14

    move/from16 v19, v13

    move-object v13, v15

    move-object/from16 v14, v32

    move/from16 v15, v31

    invoke-virtual/range {v13 .. v30}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->copy([FFI[F[IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[I[JJLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/outpainting/service/OutPaintingInputParam;
    .locals 21

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v14, 0x0

    const v19, 0xffbf

    move-object/from16 v1, p0

    move-object v5, v2

    move-object v6, v2

    move v7, v4

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v18, v4

    move-object/from16 v20, v2

    invoke-static/range {v1 .. v20}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->copy$default(Lcom/vega/edit/outpainting/service/OutPaintingInputParam;[FFI[F[IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[I[JJLjava/lang/String;Ljava/lang/Float;IILjava/lang/Object;)Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    move-result-object v0

    return-object v0
.end method

.method public final copy([FFI[F[IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[I[JJLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/edit/outpainting/service/OutPaintingInputParam;
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    move-wide/from16 v13, p13

    move/from16 v17, p17

    move-object/from16 v16, p16

    move/from16 v3, p3

    move/from16 v2, p2

    move/from16 v6, p6

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v17}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;-><init>([FFI[F[IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[I[JJLjava/lang/String;Ljava/lang/Float;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->cropRect:[F

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->cropRect:[F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->scaleFactor:F

    iget v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->scaleFactor:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->rotateFactor:I

    iget v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->rotateFactor:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->transFormFactor:[F

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->transFormFactor:[F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->outPaintingSize:[I

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->outPaintingSize:[I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->outPaintingMode:I

    iget v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->outPaintingMode:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceFilePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceFilePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->surfaceSize:[I

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->surfaceSize:[I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceSize:[I

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceSize:[I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceTimeRange:[J

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceTimeRange:[J

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->materialDuration:J

    iget-wide v1, p1, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->materialDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->originSourcePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->originSourcePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->pts:Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->pts:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->rotate90:I

    iget v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->rotate90:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final getCropRect()[F
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->cropRect:[F

    return-object v0
.end method

.method public final getMaterialDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->materialDuration:J

    return-wide v0
.end method

.method public final getOriginSourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->originSourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutPaintingMode()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->outPaintingMode:I

    return v0
.end method

.method public final getOutPaintingSize()[I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->outPaintingSize:[I

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getPts()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->pts:Ljava/lang/Float;

    return-object v0
.end method

.method public final getRotate90()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->rotate90:I

    return v0
.end method

.method public final getRotateFactor()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->rotateFactor:I

    return v0
.end method

.method public final getScaleFactor()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->scaleFactor:F

    return v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceSize()[I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceSize:[I

    return-object v0
.end method

.method public final getSourceTimeRange()[J
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceTimeRange:[J

    return-object v0
.end method

.method public final getSurfaceSize()[I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->surfaceSize:[I

    return-object v0
.end method

.method public final getTransFormFactor()[F
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->transFormFactor:[F

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->cropRect:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->scaleFactor:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->rotateFactor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->transFormFactor:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->outPaintingSize:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->outPaintingMode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceFilePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->prompt:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->surfaceSize:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceSize:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceTimeRange:[J

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->materialDuration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->originSourcePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->pts:Ljava/lang/Float;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->rotate90:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "OutPaintingInputParam(cropRect="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->cropRect:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scaleFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->scaleFactor:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotateFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->rotateFactor:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", transFormFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->transFormFactor:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outPaintingSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->outPaintingSize:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outPaintingMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->outPaintingMode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->segmentId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceFilePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceFilePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->prompt:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->surfaceSize:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceSize:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTimeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->sourceTimeRange:[J

    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->materialDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", originSourcePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->originSourcePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->pts:Ljava/lang/Float;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotate90="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->rotate90:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
