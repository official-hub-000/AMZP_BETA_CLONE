.class public final Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FaceDetectInfo"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:F

.field public final c:[Landroid/graphics/PointF;

.field public final d:[F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceExtInfo;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x3fff

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v10, v9

    move v11, v9

    move-object v12, v1

    invoke-direct/range {v0 .. v13}, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;-><init>(Landroid/graphics/Rect;F[Landroid/graphics/PointF;[FFFFFIIILcom/xt/retouch/painter/function/api/IPainterCommon$FaceExtInfo;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Rect;F[Landroid/graphics/PointF;[FFFFFIIILcom/xt/retouch/painter/function/api/IPainterCommon$FaceExtInfo;I)V
    .locals 17

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 v2, p13

    and-int/lit8 v0, v2, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v3, v16

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v5, v16

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v6, v16

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v2, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    move-object/from16 v14, v16

    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_c
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v16}, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;-><init>(Landroid/graphics/Rect;F[Landroid/graphics/PointF;[FFFFFIIILcom/xt/retouch/painter/function/api/IPainterCommon$FaceExtInfo;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_d
    move-object/from16 v15, v16

    goto :goto_0
.end method

.method public constructor <init>(Landroid/graphics/Rect;F[Landroid/graphics/PointF;[FFFFFIIILcom/xt/retouch/painter/function/api/IPainterCommon$FaceExtInfo;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->a:Landroid/graphics/Rect;

    iput p2, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->b:F

    iput-object p3, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->c:[Landroid/graphics/PointF;

    iput-object p4, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->d:[F

    iput p5, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->e:F

    iput p6, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->f:F

    iput p7, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->g:F

    iput p8, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->h:F

    iput p9, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->i:I

    iput p10, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->j:I

    iput p11, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->k:I

    iput-object p12, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->l:Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceExtInfo;

    iput-object p13, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->m:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->n:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;

    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->a:Landroid/graphics/Rect;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->a:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->b:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->c:[Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->c:[Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->d:[F

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->d:[F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->e:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->f:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->f:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->g:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->h:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->h:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->i:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->i:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->j:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->j:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->k:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->k:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->l:Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceExtInfo;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->l:Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceExtInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->m:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->m:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->n:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->n:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->a:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->c:[Landroid/graphics/PointF;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->d:[F

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->h:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->l:Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceExtInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->m:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->n:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceExtInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FaceDetectInfo(rect="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->a:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faceID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
