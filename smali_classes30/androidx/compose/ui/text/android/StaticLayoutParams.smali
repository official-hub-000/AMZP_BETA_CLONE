.class public final Landroidx/compose/ui/text/android/StaticLayoutParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:Landroid/text/TextPaint;

.field public final e:I

.field public final f:Landroid/text/TextDirectionHeuristic;

.field public final g:Landroid/text/Layout$Alignment;

.field public final h:I

.field public final i:Landroid/text/TextUtils$TruncateAt;

.field public final j:I

.field public final k:F

.field public final l:F

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:[I

.field public final u:[I


# direct methods
.method public constructor <init>(FFIIIIIIIIIILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Landroidx/compose/ui/text/platform/AndroidTextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;ZZ[I[I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p17

    iput-object v1, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->a:Ljava/lang/CharSequence;

    iput p3, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->b:I

    iput p4, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->c:I

    move-object/from16 v0, p15

    iput-object v0, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->d:Landroid/text/TextPaint;

    iput p5, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->e:I

    move-object/from16 v0, p14

    iput-object v0, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->f:Landroid/text/TextDirectionHeuristic;

    iput-object p13, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->g:Landroid/text/Layout$Alignment;

    iput p6, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->h:I

    move-object/from16 v0, p16

    iput-object v0, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->i:Landroid/text/TextUtils$TruncateAt;

    iput p7, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->j:I

    iput p1, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->k:F

    iput p2, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->l:F

    iput p8, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->m:I

    move/from16 v0, p18

    iput-boolean v0, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->n:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->o:Z

    iput p9, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->p:I

    iput p10, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->q:I

    iput p11, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->r:I

    iput p12, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->s:I

    move-object/from16 v0, p20

    iput-object v0, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->t:[I

    move-object/from16 v0, p21

    iput-object v0, p0, Landroidx/compose/ui/text/android/StaticLayoutParams;->u:[I

    if-ltz p3, :cond_5

    if-gt p3, p4, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p4, :cond_4

    if-gt p4, v0, :cond_4

    if-ltz p6, :cond_3

    if-ltz p5, :cond_2

    if-ltz p7, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid lineSpacingMultiplier value"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid ellipsizedWidth value"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid width value"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid maxLines value"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid end value"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid start value"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
