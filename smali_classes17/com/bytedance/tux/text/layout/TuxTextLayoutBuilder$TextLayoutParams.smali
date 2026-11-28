.class public final Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextLayoutParams"
.end annotation


# instance fields
.field public final A:I

.field public a:Ljava/lang/CharSequence;

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/text/Layout$Alignment;

.field public final h:F

.field public final i:F

.field public final j:Z

.field public final k:Landroid/text/TextUtils$TruncateAt;

.field public final l:I

.field public final m:Landroid/text/TextDirectionHeuristic;

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Z

.field public r:I

.field public final s:I

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:I

.field public x:F

.field public final y:Landroid/graphics/Typeface;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;IILandroid/graphics/Typeface;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->a:Ljava/lang/CharSequence;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->b:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->c:I

    iput v2, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->d:I

    iput v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->e:I

    iput v2, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->f:I

    iput-object p1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->g:Landroid/text/Layout$Alignment;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->h:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->i:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->j:Z

    iput-object v3, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->k:Landroid/text/TextUtils$TruncateAt;

    iput v2, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->l:I

    iput-object p2, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->m:Landroid/text/TextDirectionHeuristic;

    iput v2, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->n:I

    iput v2, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->o:I

    iput v2, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->p:I

    iput-boolean v2, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->q:Z

    iput p3, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->r:I

    iput p4, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->s:I

    iput v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->t:F

    iput v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->u:F

    iput v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->v:F

    iput v2, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->w:I

    iput v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->x:F

    iput-object p5, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->y:Landroid/graphics/Typeface;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->z:I

    iput v2, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->A:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget-object v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->a:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->a:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->b:I

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->c:I

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->d:I

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->e:I

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->f:I

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->g:Landroid/text/Layout$Alignment;

    iget-object v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->g:Landroid/text/Layout$Alignment;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->h:F

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->h:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->i:F

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->i:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->j:Z

    iget-boolean v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->k:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->k:Landroid/text/TextUtils$TruncateAt;

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->l:I

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->l:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->m:Landroid/text/TextDirectionHeuristic;

    iget-object v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->m:Landroid/text/TextDirectionHeuristic;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->n:I

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->n:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->o:I

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->o:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->p:I

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->p:I

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->q:Z

    iget-boolean v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->q:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->r:I

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->r:I

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->s:I

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->s:I

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->t:F

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->t:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->u:F

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->u:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->v:F

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->v:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->w:I

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->w:I

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->x:F

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->x:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->y:Landroid/graphics/Typeface;

    iget-object v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->y:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->z:I

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->z:I

    if-eq v1, v0, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->A:I

    iget v0, p1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->A:I

    if-eq v1, v0, :cond_1c

    return v2

    :cond_1c
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->a:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->g:Landroid/text/Layout$Alignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->h:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->i:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->j:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->k:Landroid/text/TextUtils$TruncateAt;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->m:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->p:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->q:Z

    if-eqz v0, :cond_1

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->r:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->s:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->t:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->u:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->v:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->w:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->x:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->y:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->z:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->A:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Typeface;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextLayoutParams(text="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", measureMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->g:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spacingMult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->h:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", spacingAdd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->i:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", includePadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ellipsize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->k:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ellipsizedWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textDirectionHeuristic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->m:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", breakStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hyphenationFrequency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", justificationMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useLineSpacingFromFallbacks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", linkColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shadowDx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->t:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowDy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->u:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->v:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", typeface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->y:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", font="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->z:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->A:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
