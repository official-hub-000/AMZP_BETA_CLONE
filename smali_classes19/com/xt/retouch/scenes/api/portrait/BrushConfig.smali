.class public final Lcom/xt/retouch/scenes/api/portrait/BrushConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;


# instance fields
.field public final a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

.field public b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:Ljava/lang/String;

.field public m:F

.field public final n:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->o:Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;FFFFIFFFFFLjava/lang/String;FLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    iput p2, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    iput p3, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->c:F

    iput p4, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->d:F

    iput p5, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->e:F

    iput p6, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->f:I

    iput p7, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->g:F

    iput p8, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->h:F

    iput p9, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->i:F

    iput p10, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->j:F

    iput p11, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->k:F

    iput-object p12, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->l:Ljava/lang/String;

    iput p13, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->m:F

    iput-object p14, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->n:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;FFFFIFLjava/lang/String;FLjava/lang/String;I)V
    .locals 15

    move/from16 v1, p11

    move/from16 v13, p9

    move-object/from16 v12, p8

    move/from16 v8, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/high16 v3, -0x40800000    # -1.0f

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/high16 v4, -0x40800000    # -1.0f

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/high16 v5, -0x40800000    # -1.0f

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_c

    const/high16 v7, -0x40800000    # -1.0f

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/high16 v8, -0x40800000    # -1.0f

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_b

    const/high16 v9, -0x40800000    # -1.0f

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_a

    const/high16 v10, -0x40800000    # -1.0f

    :goto_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/high16 v11, -0x40800000    # -1.0f

    :goto_3
    and-int/lit16 v0, v1, 0x800

    const-string v14, ""

    if-eqz v0, :cond_6

    move-object v12, v14

    :cond_6
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    const/high16 v13, -0x40800000    # -1.0f

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    :goto_4
    move-object v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;-><init>(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;FFFFIFFFFFLjava/lang/String;FLjava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v14, p10

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

    goto :goto_2

    :cond_b
    const/4 v9, 0x0

    goto :goto_1

    :cond_c
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static a(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;FFI)Lcom/xt/retouch/scenes/api/portrait/BrushConfig;
    .locals 15

    move/from16 v1, p3

    move/from16 v9, p2

    move/from16 v6, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_c

    iget v3, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_b

    iget v4, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->c:F

    :goto_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_a

    iget v5, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->d:F

    :goto_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    iget v6, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->e:F

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_9

    iget v7, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->f:I

    :goto_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_8

    iget v8, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->g:F

    :goto_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    iget v9, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->h:F

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget v10, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->i:F

    :goto_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    iget v11, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->j:F

    :goto_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    iget v12, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->k:F

    :goto_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    iget-object v13, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->l:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    iget v14, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->m:F

    :goto_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->n:Ljava/lang/String;

    :goto_b
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    invoke-direct/range {v1 .. v15}, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;-><init>(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;FFFFIFFFFFLjava/lang/String;FLjava/lang/String;)V

    return-object v1

    :cond_2
    const/4 p0, 0x0

    goto :goto_b

    :cond_3
    const/4 v14, 0x0

    goto :goto_a

    :cond_4
    const/4 v13, 0x0

    goto :goto_9

    :cond_5
    const/4 v12, 0x0

    goto :goto_8

    :cond_6
    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    goto :goto_2

    :cond_c
    const/4 v3, 0x0

    goto :goto_1

    :cond_d
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    iget-object v1, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    iget v0, p1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->c:F

    iget v0, p1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->c:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->d:F

    iget v0, p1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->e:F

    iget v0, p1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->f:I

    iget v0, p1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->g:F

    iget v0, p1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->h:F

    iget v0, p1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->h:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->i:F

    iget v0, p1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->i:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->j:F

    iget v0, p1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->j:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->k:F

    iget v0, p1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->k:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->m:F

    iget v0, p1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->m:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->h:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->i:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->j:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->k:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->m:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BrushConfig(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strokeSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", featherSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", speedInfluence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", potency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", hardness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->h:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", radius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->i:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->j:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", intensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->k:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->m:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", textContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
