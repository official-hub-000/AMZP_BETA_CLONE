.class public Lmyobfuscated/j1/f;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:F

.field public C:[I

.field public D:F

.field public E:Z

.field public F:Z

.field public G:I

.field public H:I

.field public final I:Lmyobfuscated/j1/d;

.field public final J:Lmyobfuscated/j1/d;

.field public final K:Lmyobfuscated/j1/d;

.field public final L:Lmyobfuscated/j1/d;

.field public final M:Lmyobfuscated/j1/d;

.field public final N:Lmyobfuscated/j1/d;

.field public final O:Lmyobfuscated/j1/d;

.field public final P:Lmyobfuscated/j1/d;

.field public final Q:[Lmyobfuscated/j1/d;

.field public final R:Ljava/util/ArrayList;

.field public final S:[Z

.field public T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

.field public U:Lmyobfuscated/j1/f;

.field public V:I

.field public W:I

.field public X:F

.field public Y:I

.field public Z:I

.field public a:Z

.field public a0:I

.field public b:Lmyobfuscated/k1/c;

.field public b0:I

.field public c:Lmyobfuscated/k1/c;

.field public c0:I

.field public d:Landroidx/constraintlayout/core/widgets/analyzer/e;

.field public d0:I

.field public e:Landroidx/constraintlayout/core/widgets/analyzer/g;

.field public e0:F

.field public final f:[Z

.field public f0:F

.field public g:Z

.field public g0:Landroid/view/View;

.field public h:I

.field public h0:I

.field public i:I

.field public i0:Z

.field public j:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k:Z

.field public k0:I

.field public l:Z

.field public l0:I

.field public m:Z

.field public final m0:[F

.field public n:Z

.field public final n0:[Lmyobfuscated/j1/f;

.field public o:I

.field public final o0:[Lmyobfuscated/j1/f;

.field public p:I

.field public p0:Lmyobfuscated/j1/f;

.field public q:I

.field public q0:Lmyobfuscated/j1/f;

.field public r:I

.field public r0:I

.field public s:I

.field public s0:I

.field public final t:[I

.field public u:I

.field public v:I

.field public w:F

.field public x:I

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/j1/f;->a:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iput-object v2, v0, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    const/4 v3, 0x2

    new-array v4, v3, [Z

    fill-array-data v4, :array_0

    iput-object v4, v0, Lmyobfuscated/j1/f;->f:[Z

    const/4 v4, 0x1

    iput-boolean v4, v0, Lmyobfuscated/j1/f;->g:Z

    const/4 v5, -0x1

    iput v5, v0, Lmyobfuscated/j1/f;->h:I

    iput v5, v0, Lmyobfuscated/j1/f;->i:I

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-boolean v1, v0, Lmyobfuscated/j1/f;->k:Z

    iput-boolean v1, v0, Lmyobfuscated/j1/f;->l:Z

    iput-boolean v1, v0, Lmyobfuscated/j1/f;->m:Z

    iput-boolean v1, v0, Lmyobfuscated/j1/f;->n:Z

    iput v5, v0, Lmyobfuscated/j1/f;->o:I

    iput v5, v0, Lmyobfuscated/j1/f;->p:I

    iput v1, v0, Lmyobfuscated/j1/f;->q:I

    iput v1, v0, Lmyobfuscated/j1/f;->r:I

    iput v1, v0, Lmyobfuscated/j1/f;->s:I

    new-array v6, v3, [I

    iput-object v6, v0, Lmyobfuscated/j1/f;->t:[I

    iput v1, v0, Lmyobfuscated/j1/f;->u:I

    iput v1, v0, Lmyobfuscated/j1/f;->v:I

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v0, Lmyobfuscated/j1/f;->w:F

    iput v1, v0, Lmyobfuscated/j1/f;->x:I

    iput v1, v0, Lmyobfuscated/j1/f;->y:I

    iput v6, v0, Lmyobfuscated/j1/f;->z:F

    iput v5, v0, Lmyobfuscated/j1/f;->A:I

    iput v6, v0, Lmyobfuscated/j1/f;->B:F

    const v6, 0x7fffffff

    filled-new-array {v6, v6}, [I

    move-result-object v6

    iput-object v6, v0, Lmyobfuscated/j1/f;->C:[I

    const/4 v6, 0x0

    iput v6, v0, Lmyobfuscated/j1/f;->D:F

    iput-boolean v1, v0, Lmyobfuscated/j1/f;->E:Z

    iput-boolean v1, v0, Lmyobfuscated/j1/f;->F:Z

    iput v1, v0, Lmyobfuscated/j1/f;->G:I

    iput v1, v0, Lmyobfuscated/j1/f;->H:I

    new-instance v7, Lmyobfuscated/j1/d;

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v7, v0, v8}, Lmyobfuscated/j1/d;-><init>(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v7, v0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    new-instance v8, Lmyobfuscated/j1/d;

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v8, v0, v9}, Lmyobfuscated/j1/d;-><init>(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v8, v0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    new-instance v9, Lmyobfuscated/j1/d;

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v9, v0, v10}, Lmyobfuscated/j1/d;-><init>(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v9, v0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    new-instance v10, Lmyobfuscated/j1/d;

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v10, v0, v11}, Lmyobfuscated/j1/d;-><init>(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v10, v0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    new-instance v11, Lmyobfuscated/j1/d;

    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v11, v0, v12}, Lmyobfuscated/j1/d;-><init>(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v11, v0, Lmyobfuscated/j1/f;->M:Lmyobfuscated/j1/d;

    new-instance v12, Lmyobfuscated/j1/d;

    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_X:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v12, v0, v13}, Lmyobfuscated/j1/d;-><init>(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v12, v0, Lmyobfuscated/j1/f;->N:Lmyobfuscated/j1/d;

    new-instance v13, Lmyobfuscated/j1/d;

    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_Y:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v13, v0, v14}, Lmyobfuscated/j1/d;-><init>(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v13, v0, Lmyobfuscated/j1/f;->O:Lmyobfuscated/j1/d;

    new-instance v14, Lmyobfuscated/j1/d;

    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v14, v0, v15}, Lmyobfuscated/j1/d;-><init>(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v14, v0, Lmyobfuscated/j1/f;->P:Lmyobfuscated/j1/d;

    const/4 v15, 0x6

    new-array v15, v15, [Lmyobfuscated/j1/d;

    aput-object v7, v15, v1

    aput-object v9, v15, v4

    aput-object v8, v15, v3

    const/16 v16, 0x3

    aput-object v10, v15, v16

    const/16 v16, 0x4

    aput-object v11, v15, v16

    const/16 v16, 0x5

    aput-object v14, v15, v16

    iput-object v15, v0, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v0, Lmyobfuscated/j1/f;->R:Ljava/util/ArrayList;

    move/from16 v16, v4

    new-array v4, v3, [Z

    iput-object v4, v0, Lmyobfuscated/j1/f;->S:[Z

    new-array v4, v3, [Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v17, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aput-object v17, v4, v1

    aput-object v17, v4, v16

    iput-object v4, v0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v2, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    iput v1, v0, Lmyobfuscated/j1/f;->V:I

    iput v1, v0, Lmyobfuscated/j1/f;->W:I

    iput v6, v0, Lmyobfuscated/j1/f;->X:F

    iput v5, v0, Lmyobfuscated/j1/f;->Y:I

    iput v1, v0, Lmyobfuscated/j1/f;->Z:I

    iput v1, v0, Lmyobfuscated/j1/f;->a0:I

    iput v1, v0, Lmyobfuscated/j1/f;->b0:I

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v0, Lmyobfuscated/j1/f;->e0:F

    iput v4, v0, Lmyobfuscated/j1/f;->f0:F

    iput v1, v0, Lmyobfuscated/j1/f;->h0:I

    iput-boolean v1, v0, Lmyobfuscated/j1/f;->i0:Z

    iput-object v2, v0, Lmyobfuscated/j1/f;->j0:Ljava/lang/String;

    iput v1, v0, Lmyobfuscated/j1/f;->k0:I

    iput v1, v0, Lmyobfuscated/j1/f;->l0:I

    new-array v4, v3, [F

    fill-array-data v4, :array_1

    iput-object v4, v0, Lmyobfuscated/j1/f;->m0:[F

    new-array v4, v3, [Lmyobfuscated/j1/f;

    aput-object v2, v4, v1

    aput-object v2, v4, v16

    iput-object v4, v0, Lmyobfuscated/j1/f;->n0:[Lmyobfuscated/j1/f;

    new-array v3, v3, [Lmyobfuscated/j1/f;

    aput-object v2, v3, v1

    aput-object v2, v3, v16

    iput-object v3, v0, Lmyobfuscated/j1/f;->o0:[Lmyobfuscated/j1/f;

    iput-object v2, v0, Lmyobfuscated/j1/f;->p0:Lmyobfuscated/j1/f;

    iput-object v2, v0, Lmyobfuscated/j1/f;->q0:Lmyobfuscated/j1/f;

    iput v5, v0, Lmyobfuscated/j1/f;->r0:I

    iput v5, v0, Lmyobfuscated/j1/f;->s0:I

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public static H(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    const-string p1, " :   "

    const-string v0, ",\n"

    invoke-static {p0, p2, p1, v0, p3}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public static I(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V
    .locals 0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :   "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static p(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :  {\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    const-string v0, "      size"

    invoke-static {p2, p1, v0, p0}, Lmyobfuscated/j1/f;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p2, "      min"

    invoke-static {p3, p1, p2, p0}, Lmyobfuscated/j1/f;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p2, "      max"

    const p3, 0x7fffffff

    invoke-static {p4, p3, p2, p0}, Lmyobfuscated/j1/f;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p2, "      matchMin"

    invoke-static {p5, p1, p2, p0}, Lmyobfuscated/j1/f;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p2, "      matchDef"

    invoke-static {p6, p1, p2, p0}, Lmyobfuscated/j1/f;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      matchPercent"

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p7, p2}, Lmyobfuscated/j1/f;->I(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string p1, "    },\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static q(Ljava/lang/StringBuilder;Ljava/lang/String;Lmyobfuscated/j1/d;)V
    .locals 2

    iget-object v0, p2, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "    "

    const-string v1, " : [ \'"

    invoke-static {v0, p1, p0, v1}, Lmyobfuscated/S6/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p1, p2, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lmyobfuscated/j1/d;->h:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    iget p1, p2, Lmyobfuscated/j1/d;->g:I

    if-eqz p1, :cond_2

    :cond_1
    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lmyobfuscated/j1/d;->g:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p2, Lmyobfuscated/j1/d;->h:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lmyobfuscated/j1/d;->h:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, " ] ,\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/j1/f;->g:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/j1/f;->h0:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public B()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/j1/f;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget-boolean v0, v0, Lmyobfuscated/j1/d;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-boolean v0, v0, Lmyobfuscated/j1/d;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public C()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/j1/f;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget-boolean v0, v0, Lmyobfuscated/j1/d;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-boolean v0, v0, Lmyobfuscated/j1/d;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public D()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->j()V

    iget-object v0, p0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->j()V

    iget-object v0, p0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->j()V

    iget-object v0, p0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->j()V

    iget-object v0, p0, Lmyobfuscated/j1/f;->M:Lmyobfuscated/j1/d;

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->j()V

    iget-object v0, p0, Lmyobfuscated/j1/f;->N:Lmyobfuscated/j1/d;

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->j()V

    iget-object v0, p0, Lmyobfuscated/j1/f;->O:Lmyobfuscated/j1/d;

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->j()V

    iget-object v0, p0, Lmyobfuscated/j1/f;->P:Lmyobfuscated/j1/d;

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/j1/f;->D:F

    const/4 v2, 0x0

    iput v2, p0, Lmyobfuscated/j1/f;->V:I

    iput v2, p0, Lmyobfuscated/j1/f;->W:I

    iput v1, p0, Lmyobfuscated/j1/f;->X:F

    const/4 v1, -0x1

    iput v1, p0, Lmyobfuscated/j1/f;->Y:I

    iput v2, p0, Lmyobfuscated/j1/f;->Z:I

    iput v2, p0, Lmyobfuscated/j1/f;->a0:I

    iput v2, p0, Lmyobfuscated/j1/f;->b0:I

    iput v2, p0, Lmyobfuscated/j1/f;->c0:I

    iput v2, p0, Lmyobfuscated/j1/f;->d0:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lmyobfuscated/j1/f;->e0:F

    iput v3, p0, Lmyobfuscated/j1/f;->f0:F

    iget-object v3, p0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aput-object v4, v3, v2

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iput-object v0, p0, Lmyobfuscated/j1/f;->g0:Landroid/view/View;

    iput v2, p0, Lmyobfuscated/j1/f;->h0:I

    iput v2, p0, Lmyobfuscated/j1/f;->k0:I

    iput v2, p0, Lmyobfuscated/j1/f;->l0:I

    iget-object v0, p0, Lmyobfuscated/j1/f;->m0:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v0, v2

    aput v3, v0, v5

    iput v1, p0, Lmyobfuscated/j1/f;->o:I

    iput v1, p0, Lmyobfuscated/j1/f;->p:I

    iget-object v0, p0, Lmyobfuscated/j1/f;->C:[I

    const v3, 0x7fffffff

    aput v3, v0, v2

    aput v3, v0, v5

    iput v2, p0, Lmyobfuscated/j1/f;->r:I

    iput v2, p0, Lmyobfuscated/j1/f;->s:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmyobfuscated/j1/f;->w:F

    iput v0, p0, Lmyobfuscated/j1/f;->z:F

    iput v3, p0, Lmyobfuscated/j1/f;->v:I

    iput v3, p0, Lmyobfuscated/j1/f;->y:I

    iput v2, p0, Lmyobfuscated/j1/f;->u:I

    iput v2, p0, Lmyobfuscated/j1/f;->x:I

    iput v1, p0, Lmyobfuscated/j1/f;->A:I

    iput v0, p0, Lmyobfuscated/j1/f;->B:F

    iget-object v0, p0, Lmyobfuscated/j1/f;->f:[Z

    aput-boolean v5, v0, v2

    aput-boolean v5, v0, v5

    iput-boolean v2, p0, Lmyobfuscated/j1/f;->F:Z

    iget-object v0, p0, Lmyobfuscated/j1/f;->S:[Z

    aput-boolean v2, v0, v2

    aput-boolean v2, v0, v5

    iput-boolean v5, p0, Lmyobfuscated/j1/f;->g:Z

    iget-object v0, p0, Lmyobfuscated/j1/f;->t:[I

    aput v2, v0, v2

    aput v2, v0, v5

    iput v1, p0, Lmyobfuscated/j1/f;->h:I

    iput v1, p0, Lmyobfuscated/j1/f;->i:I

    return-void
.end method

.method public final E()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lmyobfuscated/j1/g;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/j1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/j1/f;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j1/d;

    invoke-virtual {v3}, Lmyobfuscated/j1/d;->j()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final F()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/j1/f;->k:Z

    iput-boolean v0, p0, Lmyobfuscated/j1/f;->l:Z

    iput-boolean v0, p0, Lmyobfuscated/j1/f;->m:Z

    iput-boolean v0, p0, Lmyobfuscated/j1/f;->n:Z

    iget-object v1, p0, Lmyobfuscated/j1/f;->R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/j1/d;

    iput-boolean v0, v4, Lmyobfuscated/j1/d;->c:Z

    iput v0, v4, Lmyobfuscated/j1/d;->b:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public G(Lmyobfuscated/ai0/n;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    invoke-virtual {p1}, Lmyobfuscated/j1/d;->k()V

    iget-object p1, p0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    invoke-virtual {p1}, Lmyobfuscated/j1/d;->k()V

    iget-object p1, p0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    invoke-virtual {p1}, Lmyobfuscated/j1/d;->k()V

    iget-object p1, p0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    invoke-virtual {p1}, Lmyobfuscated/j1/d;->k()V

    iget-object p1, p0, Lmyobfuscated/j1/f;->M:Lmyobfuscated/j1/d;

    invoke-virtual {p1}, Lmyobfuscated/j1/d;->k()V

    iget-object p1, p0, Lmyobfuscated/j1/f;->P:Lmyobfuscated/j1/d;

    invoke-virtual {p1}, Lmyobfuscated/j1/d;->k()V

    iget-object p1, p0, Lmyobfuscated/j1/f;->N:Lmyobfuscated/j1/d;

    invoke-virtual {p1}, Lmyobfuscated/j1/d;->k()V

    iget-object p1, p0, Lmyobfuscated/j1/f;->O:Lmyobfuscated/j1/d;

    invoke-virtual {p1}, Lmyobfuscated/j1/d;->k()V

    return-void
.end method

.method public final J(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/j1/f;->b0:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/j1/f;->E:Z

    return-void
.end method

.method public final K(II)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/j1/f;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/j1/d;->l(I)V

    iget-object v0, p0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    invoke-virtual {v0, p2}, Lmyobfuscated/j1/d;->l(I)V

    iput p1, p0, Lmyobfuscated/j1/f;->Z:I

    sub-int/2addr p2, p1

    iput p2, p0, Lmyobfuscated/j1/f;->V:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/j1/f;->k:Z

    return-void
.end method

.method public final L(II)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/j1/f;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/j1/d;->l(I)V

    iget-object v0, p0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    invoke-virtual {v0, p2}, Lmyobfuscated/j1/d;->l(I)V

    iput p1, p0, Lmyobfuscated/j1/f;->a0:I

    sub-int/2addr p2, p1

    iput p2, p0, Lmyobfuscated/j1/f;->W:I

    iget-boolean p2, p0, Lmyobfuscated/j1/f;->E:Z

    if-eqz p2, :cond_1

    iget p2, p0, Lmyobfuscated/j1/f;->b0:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lmyobfuscated/j1/f;->M:Lmyobfuscated/j1/d;

    invoke-virtual {p2, p1}, Lmyobfuscated/j1/d;->l(I)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/j1/f;->l:Z

    return-void
.end method

.method public final M(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/j1/f;->W:I

    iget v0, p0, Lmyobfuscated/j1/f;->d0:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lmyobfuscated/j1/f;->W:I

    :cond_0
    return-void
.end method

.method public final N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-void
.end method

.method public final O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    return-void
.end method

.method public final P(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/j1/f;->V:I

    iget v0, p0, Lmyobfuscated/j1/f;->c0:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lmyobfuscated/j1/f;->V:I

    :cond_0
    return-void
.end method

.method public Q(ZZ)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/h;->k()Z

    move-result v0

    and-int/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/h;->k()Z

    move-result v0

    and-int/2addr p2, v0

    iget-object v0, p0, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget-object v2, p0, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    sub-int v4, v0, v1

    sub-int v5, v2, v3

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    if-ltz v5, :cond_0

    const/high16 v4, -0x80000000

    if-eq v1, v4, :cond_0

    const v5, 0x7fffffff

    if-eq v1, v5, :cond_0

    if-eq v3, v4, :cond_0

    if-eq v3, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v2, v4, :cond_0

    if-ne v2, v5, :cond_1

    :cond_0
    move v0, v6

    move v1, v0

    move v2, v1

    move v3, v2

    :cond_1
    sub-int/2addr v0, v1

    sub-int/2addr v2, v3

    if-eqz p1, :cond_2

    iput v1, p0, Lmyobfuscated/j1/f;->Z:I

    :cond_2
    if-eqz p2, :cond_3

    iput v3, p0, Lmyobfuscated/j1/f;->a0:I

    :cond_3
    iget v1, p0, Lmyobfuscated/j1/f;->h0:I

    const/16 v3, 0x8

    if-ne v1, v3, :cond_4

    iput v6, p0, Lmyobfuscated/j1/f;->V:I

    iput v6, p0, Lmyobfuscated/j1/f;->W:I

    return-void

    :cond_4
    if-eqz p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object p1, p1, v6

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p1, v1, :cond_5

    iget p1, p0, Lmyobfuscated/j1/f;->V:I

    if-ge v0, p1, :cond_5

    move v0, p1

    :cond_5
    iput v0, p0, Lmyobfuscated/j1/f;->V:I

    iget p1, p0, Lmyobfuscated/j1/f;->c0:I

    if-ge v0, p1, :cond_6

    iput p1, p0, Lmyobfuscated/j1/f;->V:I

    :cond_6
    if-eqz p2, :cond_8

    iget-object p1, p0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p1, p2, :cond_7

    iget p1, p0, Lmyobfuscated/j1/f;->W:I

    if-ge v2, p1, :cond_7

    move v2, p1

    :cond_7
    iput v2, p0, Lmyobfuscated/j1/f;->W:I

    iget p1, p0, Lmyobfuscated/j1/f;->d0:I

    if-ge v2, p1, :cond_8

    iput p1, p0, Lmyobfuscated/j1/f;->W:I

    :cond_8
    return-void
.end method

.method public R(Lmyobfuscated/g1/c;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    invoke-static {p1}, Lmyobfuscated/g1/c;->n(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    invoke-static {v0}, Lmyobfuscated/g1/c;->n(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    invoke-static {v1}, Lmyobfuscated/g1/c;->n(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    invoke-static {v2}, Lmyobfuscated/g1/c;->n(Ljava/lang/Object;)I

    move-result v2

    if-eqz p2, :cond_0

    iget-object v3, p0, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-eqz v3, :cond_0

    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v5, :cond_0

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v5, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v5, :cond_0

    iget p1, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v1, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-eqz p2, :cond_1

    iget-object v3, p2, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v4, :cond_1

    iget-object p2, p2, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v4, p2, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v4, :cond_1

    iget v0, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v2, p2, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    :cond_1
    sub-int p2, v1, p1

    sub-int v3, v2, v0

    const/4 v4, 0x0

    if-ltz p2, :cond_2

    if-ltz v3, :cond_2

    const/high16 p2, -0x80000000

    if-eq p1, p2, :cond_2

    const v3, 0x7fffffff

    if-eq p1, v3, :cond_2

    if-eq v0, p2, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v1, p2, :cond_2

    if-eq v1, v3, :cond_2

    if-eq v2, p2, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    move p1, v4

    move v0, p1

    move v1, v0

    move v2, v1

    :cond_3
    sub-int/2addr v1, p1

    sub-int/2addr v2, v0

    iput p1, p0, Lmyobfuscated/j1/f;->Z:I

    iput v0, p0, Lmyobfuscated/j1/f;->a0:I

    iget p1, p0, Lmyobfuscated/j1/f;->h0:I

    const/16 p2, 0x8

    if-ne p1, p2, :cond_4

    iput v4, p0, Lmyobfuscated/j1/f;->V:I

    iput v4, p0, Lmyobfuscated/j1/f;->W:I

    return-void

    :cond_4
    iget-object p1, p0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object p2, p1, v4

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p2, v0, :cond_5

    iget v3, p0, Lmyobfuscated/j1/f;->V:I

    if-ge v1, v3, :cond_5

    move v1, v3

    :cond_5
    const/4 v3, 0x1

    aget-object p1, p1, v3

    if-ne p1, v0, :cond_6

    iget p1, p0, Lmyobfuscated/j1/f;->W:I

    if-ge v2, p1, :cond_6

    move v2, p1

    :cond_6
    iput v1, p0, Lmyobfuscated/j1/f;->V:I

    iput v2, p0, Lmyobfuscated/j1/f;->W:I

    iget p1, p0, Lmyobfuscated/j1/f;->d0:I

    if-ge v2, p1, :cond_7

    iput p1, p0, Lmyobfuscated/j1/f;->W:I

    :cond_7
    iget p1, p0, Lmyobfuscated/j1/f;->c0:I

    if-ge v1, p1, :cond_8

    iput p1, p0, Lmyobfuscated/j1/f;->V:I

    :cond_8
    iget p1, p0, Lmyobfuscated/j1/f;->v:I

    if-lez p1, :cond_9

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p2, v0, :cond_9

    iget p2, p0, Lmyobfuscated/j1/f;->V:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lmyobfuscated/j1/f;->V:I

    :cond_9
    iget p1, p0, Lmyobfuscated/j1/f;->y:I

    if-lez p1, :cond_a

    iget-object p2, p0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object p2, p2, v3

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p2, v0, :cond_a

    iget p2, p0, Lmyobfuscated/j1/f;->W:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lmyobfuscated/j1/f;->W:I

    :cond_a
    iget p1, p0, Lmyobfuscated/j1/f;->V:I

    if-eq v1, p1, :cond_b

    iput p1, p0, Lmyobfuscated/j1/f;->h:I

    :cond_b
    iget p1, p0, Lmyobfuscated/j1/f;->W:I

    if-eq v2, p1, :cond_c

    iput p1, p0, Lmyobfuscated/j1/f;->i:I

    :cond_c
    return-void
.end method

.method public final a(Lmyobfuscated/j1/g;Lmyobfuscated/g1/c;Ljava/util/HashSet;IZ)V
    .locals 7

    if-eqz p5, :cond_1

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {p1, p2, p0}, Lmyobfuscated/j1/m;->a(Lmyobfuscated/j1/g;Lmyobfuscated/g1/c;Lmyobfuscated/j1/f;)V

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Lmyobfuscated/j1/g;->Y(I)Z

    move-result v0

    invoke-virtual {p0, p2, v0}, Lmyobfuscated/j1/f;->b(Lmyobfuscated/g1/c;Z)V

    :cond_1
    if-nez p4, :cond_3

    iget-object v0, p0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget-object v0, v0, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j1/d;

    iget-object v1, v1, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/j1/f;->a(Lmyobfuscated/j1/g;Lmyobfuscated/g1/c;Ljava/util/HashSet;IZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-object v0, v0, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j1/d;

    iget-object v1, v1, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/j1/f;->a(Lmyobfuscated/j1/g;Lmyobfuscated/g1/c;Ljava/util/HashSet;IZ)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget-object v0, v0, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j1/d;

    iget-object v1, v1, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/j1/f;->a(Lmyobfuscated/j1/g;Lmyobfuscated/g1/c;Ljava/util/HashSet;IZ)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-object v0, v0, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j1/d;

    iget-object v1, v1, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/j1/f;->a(Lmyobfuscated/j1/g;Lmyobfuscated/g1/c;Ljava/util/HashSet;IZ)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lmyobfuscated/j1/f;->M:Lmyobfuscated/j1/d;

    iget-object v0, v0, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j1/d;

    iget-object v1, v1, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/j1/f;->a(Lmyobfuscated/j1/g;Lmyobfuscated/g1/c;Ljava/util/HashSet;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    throw v0

    :cond_6
    :goto_5
    return-void
.end method

.method public b(Lmyobfuscated/g1/c;Z)V
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v3

    iget-object v4, v0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v4}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v5

    iget-object v6, v0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v6}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v7

    iget-object v8, v0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v8}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v9

    iget-object v10, v0, Lmyobfuscated/j1/f;->M:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v10}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v11

    iget-object v12, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    const/4 v15, 0x1

    if-eqz v12, :cond_5

    iget-object v12, v12, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v17, 0x0

    aget-object v14, v12, v17

    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v14, v13, :cond_0

    move v14, v15

    goto :goto_0

    :cond_0
    move/from16 v14, v17

    :goto_0
    aget-object v12, v12, v15

    if-ne v12, v13, :cond_1

    move v12, v15

    goto :goto_1

    :cond_1
    move/from16 v12, v17

    :goto_1
    iget v13, v0, Lmyobfuscated/j1/f;->q:I

    if-eq v13, v15, :cond_4

    move/from16 v19, v15

    const/4 v15, 0x2

    if-eq v13, v15, :cond_3

    const/4 v15, 0x3

    if-eq v13, v15, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move/from16 v12, v17

    move v14, v12

    goto :goto_3

    :cond_3
    move/from16 v14, v17

    goto :goto_3

    :cond_4
    move/from16 v19, v15

    move/from16 v12, v17

    goto :goto_3

    :cond_5
    move/from16 v19, v15

    const/16 v17, 0x0

    goto :goto_2

    :goto_3
    iget v13, v0, Lmyobfuscated/j1/f;->h0:I

    iget-object v15, v0, Lmyobfuscated/j1/f;->S:[Z

    move/from16 v20, v12

    const/16 v12, 0x8

    if-ne v13, v12, :cond_9

    iget-boolean v13, v0, Lmyobfuscated/j1/f;->i0:Z

    if-nez v13, :cond_9

    iget-object v13, v0, Lmyobfuscated/j1/f;->R:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v22, v14

    move/from16 v14, v17

    :goto_4
    if-ge v14, v12, :cond_8

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v12

    move-object/from16 v12, v23

    check-cast v12, Lmyobfuscated/j1/d;

    iget-object v12, v12, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-nez v12, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    move-result v12

    if-lez v12, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v24

    goto :goto_4

    :cond_8
    aget-boolean v12, v15, v17

    if-nez v12, :cond_a

    aget-boolean v12, v15, v19

    if-nez v12, :cond_a

    return-void

    :cond_9
    move/from16 v22, v14

    :cond_a
    :goto_6
    iget-boolean v12, v0, Lmyobfuscated/j1/f;->k:Z

    if-nez v12, :cond_b

    iget-boolean v13, v0, Lmyobfuscated/j1/f;->l:Z

    if-eqz v13, :cond_16

    :cond_b
    if-eqz v12, :cond_f

    iget v12, v0, Lmyobfuscated/j1/f;->Z:I

    invoke-virtual {v1, v3, v12}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    iget v12, v0, Lmyobfuscated/j1/f;->Z:I

    iget v13, v0, Lmyobfuscated/j1/f;->V:I

    add-int/2addr v12, v13

    invoke-virtual {v1, v5, v12}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    if-eqz v22, :cond_f

    iget-object v12, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-eqz v12, :cond_f

    check-cast v12, Lmyobfuscated/j1/g;

    iget-object v13, v12, Lmyobfuscated/j1/g;->K0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v2}, Lmyobfuscated/j1/d;->d()I

    move-result v13

    iget-object v14, v12, Lmyobfuscated/j1/g;->K0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/j1/d;

    invoke-virtual {v14}, Lmyobfuscated/j1/d;->d()I

    move-result v14

    if-le v13, v14, :cond_d

    :cond_c
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lmyobfuscated/j1/g;->K0:Ljava/lang/ref/WeakReference;

    :cond_d
    iget-object v13, v12, Lmyobfuscated/j1/g;->M0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/j1/d;->d()I

    move-result v13

    iget-object v14, v12, Lmyobfuscated/j1/g;->M0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/j1/d;

    invoke-virtual {v14}, Lmyobfuscated/j1/d;->d()I

    move-result v14

    if-le v13, v14, :cond_f

    :cond_e
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lmyobfuscated/j1/g;->M0:Ljava/lang/ref/WeakReference;

    :cond_f
    iget-boolean v12, v0, Lmyobfuscated/j1/f;->l:Z

    if-eqz v12, :cond_15

    iget v12, v0, Lmyobfuscated/j1/f;->a0:I

    invoke-virtual {v1, v7, v12}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    iget v12, v0, Lmyobfuscated/j1/f;->a0:I

    iget v13, v0, Lmyobfuscated/j1/f;->W:I

    add-int/2addr v12, v13

    invoke-virtual {v1, v9, v12}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    iget-object v12, v10, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-nez v12, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    move-result v12

    if-lez v12, :cond_11

    iget v12, v0, Lmyobfuscated/j1/f;->a0:I

    iget v13, v0, Lmyobfuscated/j1/f;->b0:I

    add-int/2addr v12, v13

    invoke-virtual {v1, v11, v12}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    :cond_11
    :goto_7
    if-eqz v20, :cond_15

    iget-object v12, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-eqz v12, :cond_15

    check-cast v12, Lmyobfuscated/j1/g;

    iget-object v13, v12, Lmyobfuscated/j1/g;->J0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v6}, Lmyobfuscated/j1/d;->d()I

    move-result v13

    iget-object v14, v12, Lmyobfuscated/j1/g;->J0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/j1/d;

    invoke-virtual {v14}, Lmyobfuscated/j1/d;->d()I

    move-result v14

    if-le v13, v14, :cond_13

    :cond_12
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lmyobfuscated/j1/g;->J0:Ljava/lang/ref/WeakReference;

    :cond_13
    iget-object v13, v12, Lmyobfuscated/j1/g;->L0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-virtual {v8}, Lmyobfuscated/j1/d;->d()I

    move-result v13

    iget-object v14, v12, Lmyobfuscated/j1/g;->L0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/j1/d;

    invoke-virtual {v14}, Lmyobfuscated/j1/d;->d()I

    move-result v14

    if-le v13, v14, :cond_15

    :cond_14
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lmyobfuscated/j1/g;->L0:Ljava/lang/ref/WeakReference;

    :cond_15
    iget-boolean v12, v0, Lmyobfuscated/j1/f;->k:Z

    if-eqz v12, :cond_16

    iget-boolean v12, v0, Lmyobfuscated/j1/f;->l:Z

    if-eqz v12, :cond_16

    move/from16 v12, v17

    iput-boolean v12, v0, Lmyobfuscated/j1/f;->k:Z

    iput-boolean v12, v0, Lmyobfuscated/j1/f;->l:Z

    return-void

    :cond_16
    iget-object v12, v0, Lmyobfuscated/j1/f;->f:[Z

    if-eqz p2, :cond_1a

    iget-object v13, v0, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-eqz v13, :cond_1a

    iget-object v14, v0, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-eqz v14, :cond_1a

    move-object/from16 v23, v10

    iget-object v10, v13, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    move-object/from16 v24, v12

    iget-boolean v12, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v12, :cond_19

    iget-object v12, v13, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v12, v12, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v12, :cond_19

    iget-object v12, v14, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v12, v12, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v12, :cond_19

    iget-object v12, v14, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v12, v12, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v12, :cond_19

    iget v2, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    iget-object v2, v0, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    invoke-virtual {v1, v5, v2}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    iget-object v2, v0, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    invoke-virtual {v1, v7, v2}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    iget-object v2, v0, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    invoke-virtual {v1, v9, v2}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    iget-object v2, v0, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/g;->k:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    invoke-virtual {v1, v11, v2}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    iget-object v2, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-eqz v2, :cond_18

    if-eqz v22, :cond_17

    const/4 v12, 0x0

    aget-boolean v2, v24, v12

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lmyobfuscated/j1/f;->y()Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    iget-object v2, v2, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v5, v12, v3}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_17
    if-eqz v20, :cond_18

    aget-boolean v2, v24, v19

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lmyobfuscated/j1/f;->z()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    iget-object v2, v2, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v2

    const/16 v3, 0x8

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v9, v12, v3}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_8

    :cond_18
    const/4 v12, 0x0

    :goto_8
    iput-boolean v12, v0, Lmyobfuscated/j1/f;->k:Z

    iput-boolean v12, v0, Lmyobfuscated/j1/f;->l:Z

    return-void

    :cond_19
    :goto_9
    const/4 v12, 0x0

    goto :goto_a

    :cond_1a
    move-object/from16 v23, v10

    move-object/from16 v24, v12

    goto :goto_9

    :goto_a
    iget-object v10, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-eqz v10, :cond_1f

    invoke-virtual {v0, v12}, Lmyobfuscated/j1/f;->x(I)Z

    move-result v10

    if-eqz v10, :cond_1b

    iget-object v10, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    check-cast v10, Lmyobfuscated/j1/g;

    invoke-virtual {v10, v0, v12}, Lmyobfuscated/j1/g;->T(Lmyobfuscated/j1/f;I)V

    move/from16 v10, v19

    move v12, v10

    goto :goto_b

    :cond_1b
    invoke-virtual {v0}, Lmyobfuscated/j1/f;->y()Z

    move-result v10

    move/from16 v12, v19

    :goto_b
    invoke-virtual {v0, v12}, Lmyobfuscated/j1/f;->x(I)Z

    move-result v13

    if-eqz v13, :cond_1c

    iget-object v13, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    check-cast v13, Lmyobfuscated/j1/g;

    invoke-virtual {v13, v0, v12}, Lmyobfuscated/j1/g;->T(Lmyobfuscated/j1/f;I)V

    const/4 v12, 0x1

    goto :goto_c

    :cond_1c
    invoke-virtual {v0}, Lmyobfuscated/j1/f;->z()Z

    move-result v12

    :goto_c
    if-nez v10, :cond_1d

    if-eqz v22, :cond_1d

    iget v13, v0, Lmyobfuscated/j1/f;->h0:I

    const/16 v14, 0x8

    if-eq v13, v14, :cond_1d

    iget-object v13, v2, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v13, :cond_1d

    iget-object v13, v4, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v13, :cond_1d

    iget-object v13, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    iget-object v13, v13, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v13}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v13

    move-object/from16 v25, v2

    const/4 v2, 0x0

    const/4 v14, 0x1

    invoke-virtual {v1, v13, v5, v2, v14}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_d

    :cond_1d
    move-object/from16 v25, v2

    :goto_d
    if-nez v12, :cond_1e

    if-eqz v20, :cond_1e

    iget v2, v0, Lmyobfuscated/j1/f;->h0:I

    const/16 v14, 0x8

    if-eq v2, v14, :cond_1e

    iget-object v2, v6, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v2, :cond_1e

    iget-object v2, v8, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v2, :cond_1e

    if-nez v23, :cond_1e

    iget-object v2, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    iget-object v2, v2, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual {v1, v2, v9, v13, v14}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_1e
    move-object v2, v4

    move/from16 v4, v20

    move/from16 v20, v12

    move v12, v10

    goto :goto_e

    :cond_1f
    move-object/from16 v25, v2

    move-object v2, v4

    move/from16 v4, v20

    const/4 v12, 0x0

    const/16 v20, 0x0

    :goto_e
    iget v10, v0, Lmyobfuscated/j1/f;->V:I

    iget v13, v0, Lmyobfuscated/j1/f;->c0:I

    if-ge v10, v13, :cond_20

    goto :goto_f

    :cond_20
    move v13, v10

    :goto_f
    iget v14, v0, Lmyobfuscated/j1/f;->W:I

    move-object/from16 v26, v2

    iget v2, v0, Lmyobfuscated/j1/f;->d0:I

    if-ge v14, v2, :cond_21

    move/from16 v27, v2

    goto :goto_10

    :cond_21
    move/from16 v27, v14

    :goto_10
    iget-object v2, v0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v28, v2

    const/16 v17, 0x0

    aget-object v2, v28, v17

    move/from16 v29, v4

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v2, v4, :cond_22

    const/16 v30, 0x1

    :goto_11
    move-object/from16 v31, v6

    const/16 v19, 0x1

    goto :goto_12

    :cond_22
    const/16 v30, 0x0

    goto :goto_11

    :goto_12
    aget-object v6, v28, v19

    if-eq v6, v4, :cond_23

    const/16 v28, 0x1

    :goto_13
    move-object/from16 v32, v7

    goto :goto_14

    :cond_23
    const/16 v28, 0x0

    goto :goto_13

    :goto_14
    iget v7, v0, Lmyobfuscated/j1/f;->Y:I

    iput v7, v0, Lmyobfuscated/j1/f;->A:I

    move-object/from16 v33, v8

    iget v8, v0, Lmyobfuscated/j1/f;->X:F

    iput v8, v0, Lmyobfuscated/j1/f;->B:F

    move/from16 v34, v8

    iget v8, v0, Lmyobfuscated/j1/f;->r:I

    move/from16 v35, v8

    iget v8, v0, Lmyobfuscated/j1/f;->s:I

    const/16 v36, 0x0

    cmpl-float v36, v34, v36

    move/from16 v37, v8

    const/high16 v38, 0x3f800000    # 1.0f

    if-lez v36, :cond_38

    iget v8, v0, Lmyobfuscated/j1/f;->h0:I

    move-object/from16 v39, v9

    const/16 v9, 0x8

    if-eq v8, v9, :cond_37

    if-ne v2, v4, :cond_24

    if-nez v35, :cond_24

    const/4 v8, 0x3

    goto :goto_15

    :cond_24
    move/from16 v8, v35

    :goto_15
    if-ne v6, v4, :cond_25

    if-nez v37, :cond_25

    const/4 v9, 0x3

    goto :goto_16

    :cond_25
    move/from16 v9, v37

    :goto_16
    if-ne v2, v4, :cond_30

    if-ne v6, v4, :cond_30

    move-object/from16 v40, v11

    const/4 v11, 0x3

    if-ne v8, v11, :cond_31

    if-ne v9, v11, :cond_31

    const/4 v11, -0x1

    if-ne v7, v11, :cond_27

    if-eqz v30, :cond_26

    if-nez v28, :cond_26

    const/4 v2, 0x0

    iput v2, v0, Lmyobfuscated/j1/f;->A:I

    goto :goto_17

    :cond_26
    if-nez v30, :cond_27

    if-eqz v28, :cond_27

    const/4 v14, 0x1

    iput v14, v0, Lmyobfuscated/j1/f;->A:I

    if-ne v7, v11, :cond_27

    div-float v2, v38, v34

    iput v2, v0, Lmyobfuscated/j1/f;->B:F

    :cond_27
    :goto_17
    iget v2, v0, Lmyobfuscated/j1/f;->A:I

    if-nez v2, :cond_29

    invoke-virtual/range {v31 .. v31}, Lmyobfuscated/j1/d;->h()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual/range {v33 .. v33}, Lmyobfuscated/j1/d;->h()Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    const/4 v14, 0x1

    goto :goto_18

    :cond_29
    const/4 v14, 0x1

    goto :goto_19

    :goto_18
    iput v14, v0, Lmyobfuscated/j1/f;->A:I

    goto :goto_1a

    :goto_19
    iget v2, v0, Lmyobfuscated/j1/f;->A:I

    if-ne v2, v14, :cond_2b

    invoke-virtual/range {v25 .. v25}, Lmyobfuscated/j1/d;->h()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual/range {v26 .. v26}, Lmyobfuscated/j1/d;->h()Z

    move-result v2

    if-nez v2, :cond_2b

    :cond_2a
    const/4 v2, 0x0

    iput v2, v0, Lmyobfuscated/j1/f;->A:I

    :cond_2b
    :goto_1a
    iget v2, v0, Lmyobfuscated/j1/f;->A:I

    const/4 v11, -0x1

    if-ne v2, v11, :cond_2e

    invoke-virtual/range {v31 .. v31}, Lmyobfuscated/j1/d;->h()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual/range {v33 .. v33}, Lmyobfuscated/j1/d;->h()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual/range {v25 .. v25}, Lmyobfuscated/j1/d;->h()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual/range {v26 .. v26}, Lmyobfuscated/j1/d;->h()Z

    move-result v2

    if-nez v2, :cond_2e

    :cond_2c
    invoke-virtual/range {v31 .. v31}, Lmyobfuscated/j1/d;->h()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual/range {v33 .. v33}, Lmyobfuscated/j1/d;->h()Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v2, 0x0

    iput v2, v0, Lmyobfuscated/j1/f;->A:I

    goto :goto_1b

    :cond_2d
    invoke-virtual/range {v25 .. v25}, Lmyobfuscated/j1/d;->h()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual/range {v26 .. v26}, Lmyobfuscated/j1/d;->h()Z

    move-result v2

    if-eqz v2, :cond_2e

    iget v2, v0, Lmyobfuscated/j1/f;->B:F

    div-float v2, v38, v2

    iput v2, v0, Lmyobfuscated/j1/f;->B:F

    const/4 v14, 0x1

    iput v14, v0, Lmyobfuscated/j1/f;->A:I

    :cond_2e
    :goto_1b
    iget v2, v0, Lmyobfuscated/j1/f;->A:I

    const/4 v11, -0x1

    if-ne v2, v11, :cond_36

    iget v2, v0, Lmyobfuscated/j1/f;->u:I

    if-lez v2, :cond_2f

    iget v6, v0, Lmyobfuscated/j1/f;->x:I

    if-nez v6, :cond_2f

    const/4 v6, 0x0

    iput v6, v0, Lmyobfuscated/j1/f;->A:I

    goto :goto_1f

    :cond_2f
    if-nez v2, :cond_36

    iget v2, v0, Lmyobfuscated/j1/f;->x:I

    if-lez v2, :cond_36

    iget v2, v0, Lmyobfuscated/j1/f;->B:F

    div-float v2, v38, v2

    iput v2, v0, Lmyobfuscated/j1/f;->B:F

    const/4 v14, 0x1

    iput v14, v0, Lmyobfuscated/j1/f;->A:I

    goto :goto_1f

    :cond_30
    move-object/from16 v40, v11

    :cond_31
    if-ne v2, v4, :cond_33

    const/4 v11, 0x3

    if-ne v8, v11, :cond_33

    const/4 v11, 0x0

    iput v11, v0, Lmyobfuscated/j1/f;->A:I

    int-to-float v2, v14

    mul-float v2, v2, v34

    float-to-int v2, v2

    move v13, v2

    move-object/from16 v2, v23

    move/from16 v28, v27

    if-eq v6, v4, :cond_32

    const/4 v8, 0x4

    const/16 v30, 0x0

    :goto_1c
    move/from16 v23, v9

    goto :goto_22

    :cond_32
    :goto_1d
    const/16 v30, 0x1

    goto :goto_1c

    :cond_33
    if-ne v6, v4, :cond_36

    const/4 v11, 0x3

    if-ne v9, v11, :cond_36

    const/4 v14, 0x1

    iput v14, v0, Lmyobfuscated/j1/f;->A:I

    const/4 v11, -0x1

    if-ne v7, v11, :cond_34

    div-float v6, v38, v34

    iput v6, v0, Lmyobfuscated/j1/f;->B:F

    :cond_34
    iget v6, v0, Lmyobfuscated/j1/f;->B:F

    int-to-float v7, v10

    mul-float/2addr v6, v7

    float-to-int v6, v6

    move/from16 v28, v6

    if-eq v2, v4, :cond_35

    move-object/from16 v2, v23

    const/16 v23, 0x4

    :goto_1e
    const/16 v30, 0x0

    goto :goto_22

    :cond_35
    move-object/from16 v2, v23

    goto :goto_1d

    :cond_36
    :goto_1f
    move-object/from16 v2, v23

    move/from16 v28, v27

    goto :goto_1d

    :cond_37
    :goto_20
    move-object/from16 v40, v11

    goto :goto_21

    :cond_38
    move-object/from16 v39, v9

    goto :goto_20

    :goto_21
    move-object/from16 v2, v23

    move/from16 v28, v27

    move/from16 v8, v35

    move/from16 v23, v37

    goto :goto_1e

    :goto_22
    iget-object v6, v0, Lmyobfuscated/j1/f;->t:[I

    const/16 v17, 0x0

    aput v8, v6, v17

    const/16 v19, 0x1

    aput v23, v6, v19

    if-eqz v30, :cond_3a

    iget v6, v0, Lmyobfuscated/j1/f;->A:I

    const/4 v11, -0x1

    if-eqz v6, :cond_39

    if-ne v6, v11, :cond_3b

    :cond_39
    const/4 v6, 0x1

    goto :goto_23

    :cond_3a
    const/4 v11, -0x1

    :cond_3b
    const/4 v6, 0x0

    :goto_23
    if-eqz v30, :cond_3d

    iget v7, v0, Lmyobfuscated/j1/f;->A:I

    const/4 v14, 0x1

    if-eq v7, v14, :cond_3c

    if-ne v7, v11, :cond_3d

    :cond_3c
    const/16 v31, 0x1

    goto :goto_24

    :cond_3d
    const/16 v31, 0x0

    :goto_24
    iget-object v7, v0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v17, 0x0

    aget-object v7, v7, v17

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v7, v9, :cond_3e

    instance-of v7, v0, Lmyobfuscated/j1/g;

    if-eqz v7, :cond_3e

    move-object v7, v9

    const/4 v9, 0x1

    goto :goto_25

    :cond_3e
    move-object v7, v9

    const/4 v9, 0x0

    :goto_25
    if-eqz v9, :cond_3f

    const/4 v13, 0x0

    :cond_3f
    iget-object v10, v0, Lmyobfuscated/j1/f;->P:Lmyobfuscated/j1/d;

    invoke-virtual {v10}, Lmyobfuscated/j1/d;->h()Z

    move-result v11

    const/16 v19, 0x1

    xor-int/lit8 v27, v11, 0x1

    const/16 v14, 0x8

    const/16 v17, 0x0

    aget-boolean v21, v15, v17

    aget-boolean v34, v15, v19

    iget v11, v0, Lmyobfuscated/j1/f;->o:I

    const/16 v35, 0x0

    const/4 v15, 0x2

    if-eq v11, v15, :cond_42

    iget-boolean v11, v0, Lmyobfuscated/j1/f;->k:Z

    if-nez v11, :cond_42

    if-eqz p2, :cond_43

    iget-object v11, v0, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-eqz v11, :cond_43

    iget-object v14, v11, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v15, v14, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v15, :cond_40

    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v11, :cond_41

    :cond_40
    const/16 v14, 0x8

    goto :goto_26

    :cond_41
    if-eqz p2, :cond_42

    iget v6, v14, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    invoke-virtual {v1, v3, v6}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    iget-object v6, v0, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    invoke-virtual {v1, v5, v6}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    iget-object v6, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-eqz v6, :cond_42

    if-eqz v22, :cond_42

    const/4 v13, 0x0

    aget-boolean v6, v24, v13

    if-eqz v6, :cond_42

    invoke-virtual {v0}, Lmyobfuscated/j1/f;->y()Z

    move-result v6

    if-nez v6, :cond_42

    iget-object v6, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    iget-object v6, v6, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v6}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v6

    const/16 v14, 0x8

    invoke-virtual {v1, v6, v5, v13, v14}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_42
    move-object/from16 v56, v2

    move-object/from16 v48, v3

    move-object/from16 v53, v4

    move-object/from16 v49, v5

    move-object/from16 v54, v7

    move-object/from16 v46, v10

    move/from16 v19, v12

    move/from16 v3, v22

    move/from16 v4, v29

    move-object/from16 v50, v32

    move-object/from16 v55, v33

    move-object/from16 v51, v39

    move-object/from16 v52, v40

    move/from16 v22, v8

    move-object/from16 v29, v24

    goto/16 :goto_2b

    :cond_43
    :goto_26
    iget-object v11, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-eqz v11, :cond_44

    iget-object v11, v11, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v11}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v11

    goto :goto_27

    :cond_44
    move-object/from16 v11, v35

    :goto_27
    iget-object v15, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-eqz v15, :cond_45

    iget-object v15, v15, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v15}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v15

    :goto_28
    move-object/from16 v16, v5

    const/16 v17, 0x0

    goto :goto_29

    :cond_45
    move-object/from16 v15, v35

    goto :goto_28

    :goto_29
    aget-boolean v5, v24, v17

    iget-object v14, v0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v26, v3

    move/from16 v3, v22

    move/from16 v22, v8

    aget-object v8, v14, v17

    move/from16 v19, v12

    const/16 v36, 0x1

    iget v12, v0, Lmyobfuscated/j1/f;->Z:I

    move-object/from16 v37, v14

    iget v14, v0, Lmyobfuscated/j1/f;->c0:I

    iget-object v1, v0, Lmyobfuscated/j1/f;->C:[I

    aget v1, v1, v17

    move/from16 v41, v1

    iget v1, v0, Lmyobfuscated/j1/f;->e0:F

    move/from16 v42, v1

    aget-object v1, v37, v36

    if-ne v1, v4, :cond_46

    move/from16 v18, v36

    goto :goto_2a

    :cond_46
    move/from16 v18, v17

    :goto_2a
    iget v1, v0, Lmyobfuscated/j1/f;->u:I

    move/from16 v43, v1

    iget v1, v0, Lmyobfuscated/j1/f;->v:I

    move/from16 v44, v1

    iget v1, v0, Lmyobfuscated/j1/f;->w:F

    move-object/from16 v45, v2

    const/4 v2, 0x1

    move-object/from16 v46, v10

    iget-object v10, v0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    move-object/from16 v47, v7

    move-object v7, v11

    iget-object v11, v0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    move-object/from16 v53, v4

    move/from16 v17, v6

    move-object v6, v15

    move-object/from16 v49, v16

    move-object/from16 v48, v26

    move/from16 v4, v29

    move-object/from16 v50, v32

    move-object/from16 v55, v33

    move-object/from16 v51, v39

    move-object/from16 v52, v40

    move/from16 v15, v41

    move/from16 v16, v42

    move/from16 v25, v44

    move-object/from16 v56, v45

    move-object/from16 v54, v47

    move/from16 v26, v1

    move-object/from16 v29, v24

    move/from16 v24, v43

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v27}, Lmyobfuscated/j1/f;->d(Lmyobfuscated/g1/c;ZZZZLmyobfuscated/g1/e;Lmyobfuscated/g1/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ZLmyobfuscated/j1/d;Lmyobfuscated/j1/d;IIIIFZZZZZIIIIFZ)V

    :goto_2b
    if-eqz p2, :cond_49

    iget-object v2, v0, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-eqz v2, :cond_49

    iget-object v5, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v6, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v6, :cond_49

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v2, :cond_49

    iget v2, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object/from16 v5, v50

    invoke-virtual {v1, v5, v2}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    iget-object v2, v0, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object/from16 v6, v51

    invoke-virtual {v1, v6, v2}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    iget-object v2, v0, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/g;->k:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object/from16 v7, v52

    invoke-virtual {v1, v7, v2}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    iget-object v2, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-eqz v2, :cond_48

    if-nez v20, :cond_48

    if-eqz v4, :cond_48

    const/4 v14, 0x1

    aget-boolean v8, v29, v14

    if-eqz v8, :cond_47

    iget-object v2, v2, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-virtual {v1, v2, v6, v8, v9}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_2c

    :cond_47
    const/4 v8, 0x0

    const/16 v9, 0x8

    goto :goto_2c

    :cond_48
    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v14, 0x1

    :goto_2c
    move v15, v8

    goto :goto_2d

    :cond_49
    move-object/from16 v5, v50

    move-object/from16 v6, v51

    move-object/from16 v7, v52

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v14, 0x1

    move v15, v14

    :goto_2d
    iget v2, v0, Lmyobfuscated/j1/f;->p:I

    const/4 v10, 0x2

    if-ne v2, v10, :cond_4a

    move v15, v8

    :cond_4a
    if-eqz v15, :cond_55

    iget-boolean v2, v0, Lmyobfuscated/j1/f;->l:Z

    if-nez v2, :cond_55

    iget-object v2, v0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v2, v2, v14

    move-object/from16 v10, v54

    if-ne v2, v10, :cond_4b

    instance-of v2, v0, Lmyobfuscated/j1/g;

    if-eqz v2, :cond_4b

    move v15, v14

    goto :goto_2e

    :cond_4b
    move v15, v8

    :goto_2e
    if-eqz v15, :cond_4c

    move v13, v8

    goto :goto_2f

    :cond_4c
    move/from16 v13, v28

    :goto_2f
    iget-object v2, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-eqz v2, :cond_4d

    iget-object v2, v2, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v2

    goto :goto_30

    :cond_4d
    move-object/from16 v2, v35

    :goto_30
    iget-object v10, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-eqz v10, :cond_4e

    iget-object v10, v10, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v10}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v35

    :cond_4e
    iget v10, v0, Lmyobfuscated/j1/f;->b0:I

    if-gtz v10, :cond_4f

    iget v11, v0, Lmyobfuscated/j1/f;->h0:I

    if-ne v11, v9, :cond_53

    :cond_4f
    move-object/from16 v11, v56

    iget-object v12, v11, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v12, :cond_51

    invoke-virtual {v1, v7, v5, v10, v9}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    iget-object v10, v11, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v10}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v10

    invoke-virtual {v11}, Lmyobfuscated/j1/d;->e()I

    move-result v11

    invoke-virtual {v1, v7, v10, v11, v9}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    if-eqz v4, :cond_50

    move-object/from16 v7, v55

    invoke-virtual {v1, v7}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v7

    const/4 v9, 0x5

    invoke-virtual {v1, v2, v7, v8, v9}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_50
    move/from16 v27, v8

    goto :goto_31

    :cond_51
    iget v12, v0, Lmyobfuscated/j1/f;->h0:I

    if-ne v12, v9, :cond_52

    invoke-virtual {v11}, Lmyobfuscated/j1/d;->e()I

    move-result v10

    invoke-virtual {v1, v7, v5, v10, v9}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_31

    :cond_52
    invoke-virtual {v1, v7, v5, v10, v9}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_53
    :goto_31
    aget-boolean v7, v29, v14

    iget-object v9, v0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move/from16 v17, v8

    aget-object v8, v9, v14

    iget v12, v0, Lmyobfuscated/j1/f;->a0:I

    move/from16 v36, v14

    iget v14, v0, Lmyobfuscated/j1/f;->d0:I

    iget-object v10, v0, Lmyobfuscated/j1/f;->C:[I

    aget v10, v10, v36

    iget v11, v0, Lmyobfuscated/j1/f;->f0:F

    aget-object v9, v9, v17

    move-object/from16 v1, v53

    if-ne v9, v1, :cond_54

    move/from16 v18, v36

    goto :goto_32

    :cond_54
    move/from16 v18, v17

    :goto_32
    iget v1, v0, Lmyobfuscated/j1/f;->x:I

    iget v9, v0, Lmyobfuscated/j1/f;->y:I

    move/from16 v24, v1

    iget v1, v0, Lmyobfuscated/j1/f;->z:F

    move-object/from16 v32, v5

    move v5, v7

    move-object v7, v2

    const/4 v2, 0x0

    move/from16 v25, v9

    move v9, v15

    move v15, v10

    iget-object v10, v0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    move/from16 v16, v11

    iget-object v11, v0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    move/from16 v17, v4

    move v4, v3

    move/from16 v3, v17

    move/from16 v17, v20

    move/from16 v20, v19

    move/from16 v19, v17

    move/from16 v17, v23

    move/from16 v23, v22

    move/from16 v22, v17

    move/from16 v26, v1

    move-object/from16 v58, v6

    move/from16 v17, v31

    move-object/from16 v57, v32

    move/from16 v21, v34

    move-object/from16 v6, v35

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v27}, Lmyobfuscated/j1/f;->d(Lmyobfuscated/g1/c;ZZZZLmyobfuscated/g1/e;Lmyobfuscated/g1/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ZLmyobfuscated/j1/d;Lmyobfuscated/j1/d;IIIIFZZZZZIIIIFZ)V

    goto :goto_33

    :cond_55
    move-object/from16 v57, v5

    move-object/from16 v58, v6

    :goto_33
    if-eqz v30, :cond_57

    iget v2, v0, Lmyobfuscated/j1/f;->A:I

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v14, 0x1

    if-ne v2, v14, :cond_56

    iget v2, v0, Lmyobfuscated/j1/f;->B:F

    invoke-virtual {v1}, Lmyobfuscated/g1/c;->l()Lmyobfuscated/g1/b;

    move-result-object v4

    iget-object v5, v4, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    move-object/from16 v6, v58

    invoke-virtual {v5, v6, v3}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v3, v4, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    move-object/from16 v5, v57

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v7}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v3, v4, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    move-object/from16 v8, v49

    invoke-virtual {v3, v8, v2}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v3, v4, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    neg-float v2, v2

    move-object/from16 v9, v48

    invoke-virtual {v3, v9, v2}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    invoke-virtual {v1, v4}, Lmyobfuscated/g1/c;->c(Lmyobfuscated/g1/b;)V

    goto :goto_34

    :cond_56
    move-object/from16 v9, v48

    move-object/from16 v8, v49

    move-object/from16 v5, v57

    move-object/from16 v6, v58

    const/high16 v7, 0x3f800000    # 1.0f

    iget v2, v0, Lmyobfuscated/j1/f;->B:F

    invoke-virtual {v1}, Lmyobfuscated/g1/c;->l()Lmyobfuscated/g1/b;

    move-result-object v4

    iget-object v10, v4, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v10, v8, v3}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v3, v4, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v3, v9, v7}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v3, v4, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v3, v6, v2}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v3, v4, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    neg-float v2, v2

    invoke-virtual {v3, v5, v2}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    invoke-virtual {v1, v4}, Lmyobfuscated/g1/c;->c(Lmyobfuscated/g1/b;)V

    :cond_57
    :goto_34
    invoke-virtual/range {v46 .. v46}, Lmyobfuscated/j1/d;->h()Z

    move-result v2

    if-eqz v2, :cond_58

    move-object/from16 v2, v46

    iget-object v3, v2, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    iget-object v3, v3, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    iget v4, v0, Lmyobfuscated/j1/f;->D:F

    const/high16 v5, 0x42b40000    # 90.0f

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v2}, Lmyobfuscated/j1/d;->e()I

    move-result v2

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v5}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v6

    invoke-virtual {v1, v6}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v6

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v7}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v8

    invoke-virtual {v1, v8}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v8

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v9}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v10

    invoke-virtual {v1, v10}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v10

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v11}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v12

    invoke-virtual {v1, v12}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v12

    invoke-virtual {v3, v5}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v5

    invoke-virtual {v1, v5}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v5

    invoke-virtual {v3, v7}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v7

    invoke-virtual {v1, v7}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v7

    invoke-virtual {v3, v9}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v9

    invoke-virtual {v1, v9}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v9

    invoke-virtual {v3, v11}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/g1/c;->l()Lmyobfuscated/g1/b;

    move-result-object v11

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    move-wide/from16 v17, v13

    int-to-double v13, v2

    move-wide/from16 v19, v13

    mul-double v13, v15, v19

    double-to-float v2, v13

    iget-object v4, v11, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-virtual {v4, v7, v13}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v4, v11, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v4, v3, v13}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v3, v11, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    const/high16 v4, -0x41000000    # -0.5f

    invoke-virtual {v3, v8, v4}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v3, v11, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v3, v12, v4}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    neg-float v2, v2

    iput v2, v11, Lmyobfuscated/g1/b;->b:F

    invoke-virtual {v1, v11}, Lmyobfuscated/g1/c;->c(Lmyobfuscated/g1/b;)V

    invoke-virtual {v1}, Lmyobfuscated/g1/c;->l()Lmyobfuscated/g1/b;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double v7, v7, v19

    double-to-float v3, v7

    iget-object v7, v2, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v7, v5, v13}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v5, v2, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v5, v9, v13}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v5, v2, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v5, v6, v4}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v5, v2, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v5, v10, v4}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    neg-float v3, v3

    iput v3, v2, Lmyobfuscated/g1/b;->b:F

    invoke-virtual {v1, v2}, Lmyobfuscated/g1/c;->c(Lmyobfuscated/g1/b;)V

    :cond_58
    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/j1/f;->k:Z

    iput-boolean v2, v0, Lmyobfuscated/j1/f;->l:Z

    return-void
.end method

.method public c()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/j1/f;->h0:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(Lmyobfuscated/g1/c;ZZZZLmyobfuscated/g1/e;Lmyobfuscated/g1/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ZLmyobfuscated/j1/d;Lmyobfuscated/j1/d;IIIIFZZZZZIIIIFZ)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p14

    move/from16 v2, p15

    move/from16 v4, p24

    move/from16 v5, p25

    move/from16 v6, p26

    invoke-virtual {v1, v12}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v7

    invoke-virtual {v1, v13}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v8

    iget-object v9, v12, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v9}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v9

    iget-object v15, v13, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v15}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v15

    invoke-virtual {v12}, Lmyobfuscated/j1/d;->h()Z

    move-result v16

    invoke-virtual {v13}, Lmyobfuscated/j1/d;->h()Z

    move-result v17

    iget-object v11, v0, Lmyobfuscated/j1/f;->P:Lmyobfuscated/j1/d;

    invoke-virtual {v11}, Lmyobfuscated/j1/d;->h()Z

    move-result v11

    if-eqz v17, :cond_0

    add-int/lit8 v18, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v18, v16

    :goto_0
    if-eqz v11, :cond_1

    add-int/lit8 v18, v18, 0x1

    :cond_1
    move/from16 v19, v11

    move/from16 v11, v18

    if-eqz p17, :cond_2

    const/16 v20, 0x3

    goto :goto_1

    :cond_2
    move/from16 v20, p22

    :goto_1
    sget-object v18, Lmyobfuscated/j1/e;->b:[I

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    aget v3, v18, v21

    const/4 v13, 0x1

    if-eq v3, v13, :cond_3

    const/4 v13, 0x2

    if-eq v3, v13, :cond_3

    const/4 v13, 0x3

    if-eq v3, v13, :cond_3

    const/4 v13, 0x4

    if-eq v3, v13, :cond_5

    :cond_3
    move/from16 v3, v20

    :cond_4
    const/16 v20, 0x0

    goto :goto_2

    :cond_5
    move/from16 v3, v20

    if-eq v3, v13, :cond_4

    const/16 v20, 0x1

    :goto_2
    iget v13, v0, Lmyobfuscated/j1/f;->h:I

    const/4 v10, -0x1

    if-eq v13, v10, :cond_6

    if-eqz p2, :cond_6

    iput v10, v0, Lmyobfuscated/j1/f;->h:I

    move/from16 p13, v13

    const/16 v20, 0x0

    :cond_6
    iget v13, v0, Lmyobfuscated/j1/f;->i:I

    if-eq v13, v10, :cond_7

    if-nez p2, :cond_7

    iput v10, v0, Lmyobfuscated/j1/f;->i:I

    const/16 v20, 0x0

    goto :goto_3

    :cond_7
    move/from16 v13, p13

    :goto_3
    iget v10, v0, Lmyobfuscated/j1/f;->h0:I

    move/from16 p13, v13

    const/16 v13, 0x8

    if-ne v10, v13, :cond_8

    const/4 v10, 0x0

    const/16 v20, 0x0

    goto :goto_4

    :cond_8
    move/from16 v10, p13

    :goto_4
    if-eqz p27, :cond_b

    if-nez v16, :cond_a

    if-nez v17, :cond_a

    if-nez v19, :cond_a

    move/from16 v13, p12

    invoke-virtual {v1, v7, v13}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    :cond_9
    move-object/from16 v23, v15

    const/16 v15, 0x8

    goto :goto_5

    :cond_a
    if-eqz v16, :cond_9

    if-nez v17, :cond_9

    invoke-virtual {v12}, Lmyobfuscated/j1/d;->e()I

    move-result v13

    move-object/from16 v23, v15

    const/16 v15, 0x8

    invoke-virtual {v1, v7, v9, v13, v15}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_5

    :cond_b
    move-object/from16 v23, v15

    move v15, v13

    :goto_5
    if-nez v20, :cond_f

    if-eqz p9, :cond_d

    const/4 v6, 0x3

    const/4 v13, 0x0

    invoke-virtual {v1, v8, v7, v13, v6}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    if-lez v14, :cond_c

    invoke-virtual {v1, v8, v7, v14, v15}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_c
    const v6, 0x7fffffff

    if-ge v2, v6, :cond_e

    invoke-virtual {v1, v8, v7, v2, v15}, Lmyobfuscated/g1/c;->g(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_6

    :cond_d
    invoke-virtual {v1, v8, v7, v10, v15}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_e
    :goto_6
    move/from16 v10, p5

    move v13, v4

    goto/16 :goto_a

    :cond_f
    const/4 v13, 0x2

    if-eq v11, v13, :cond_12

    if-nez p17, :cond_12

    const/4 v2, 0x1

    if-eq v3, v2, :cond_10

    if-nez v3, :cond_12

    :cond_10
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v5, :cond_11

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_11
    const/16 v15, 0x8

    invoke-virtual {v1, v8, v7, v2, v15}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    move/from16 v10, p5

    move v13, v4

    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_12
    const/4 v2, -0x2

    if-ne v4, v2, :cond_13

    move v4, v10

    :cond_13
    if-ne v5, v2, :cond_14

    move v5, v10

    :cond_14
    if-lez v10, :cond_15

    const/4 v2, 0x1

    if-eq v3, v2, :cond_15

    const/4 v10, 0x0

    :cond_15
    const/16 v15, 0x8

    if-lez v4, :cond_16

    invoke-virtual {v1, v8, v7, v4, v15}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_16
    const/4 v2, 0x1

    if-lez v5, :cond_18

    if-eqz p3, :cond_17

    if-ne v3, v2, :cond_17

    goto :goto_7

    :cond_17
    invoke-virtual {v1, v8, v7, v5, v15}, Lmyobfuscated/g1/c;->g(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :goto_7
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_18
    if-ne v3, v2, :cond_1b

    if-eqz p3, :cond_19

    invoke-virtual {v1, v8, v7, v10, v15}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_6

    :cond_19
    if-eqz p19, :cond_1a

    const/4 v2, 0x5

    invoke-virtual {v1, v8, v7, v10, v2}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    invoke-virtual {v1, v8, v7, v10, v15}, Lmyobfuscated/g1/c;->g(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_6

    :cond_1a
    const/4 v2, 0x5

    invoke-virtual {v1, v8, v7, v10, v2}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    invoke-virtual {v1, v8, v7, v10, v15}, Lmyobfuscated/g1/c;->g(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_6

    :cond_1b
    const/4 v13, 0x2

    if-ne v3, v13, :cond_1f

    iget-object v2, v12, Lmyobfuscated/j1/d;->e:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-eq v2, v10, :cond_1d

    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne v2, v13, :cond_1c

    goto :goto_8

    :cond_1c
    iget-object v2, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v2, v10}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v2

    iget-object v10, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v10, v13}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v10

    invoke-virtual {v1, v10}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v10

    goto :goto_9

    :cond_1d
    :goto_8
    iget-object v2, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    invoke-virtual {v2, v10}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v2

    iget-object v10, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v10, v13}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v10

    invoke-virtual {v1, v10}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v10

    :goto_9
    invoke-virtual {v1}, Lmyobfuscated/g1/c;->l()Lmyobfuscated/g1/b;

    move-result-object v13

    iget-object v15, v13, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    move/from16 p9, v4

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v15, v8, v4}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v4, v13, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v4, v7, v15}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v4, v13, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v4, v10, v6}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v4, v13, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    neg-float v6, v6

    invoke-virtual {v4, v2, v6}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    invoke-virtual {v1, v13}, Lmyobfuscated/g1/c;->c(Lmyobfuscated/g1/b;)V

    if-eqz p3, :cond_1e

    const/16 v20, 0x0

    :cond_1e
    move/from16 v10, p5

    move/from16 v13, p9

    goto :goto_a

    :cond_1f
    move/from16 p9, v4

    move/from16 v13, p9

    const/4 v10, 0x1

    :goto_a
    if-eqz p27, :cond_20

    if-eqz p19, :cond_21

    :cond_20
    move-object/from16 v15, p6

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 p5, v10

    const/4 v13, 0x2

    goto/16 :goto_2a

    :cond_21
    if-nez v16, :cond_22

    if-nez v17, :cond_22

    if-nez v19, :cond_22

    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v6, v23

    :goto_b
    const/4 v4, 0x5

    goto/16 :goto_26

    :cond_22
    if-eqz v16, :cond_24

    if-nez v17, :cond_24

    iget-object v2, v12, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    iget-object v2, v2, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    if-eqz p3, :cond_23

    instance-of v2, v2, Lmyobfuscated/j1/a;

    if-eqz v2, :cond_23

    const/16 v13, 0x8

    goto :goto_c

    :cond_23
    const/4 v13, 0x5

    :goto_c
    move/from16 v22, p3

    move-object v7, v8

    move/from16 p5, v10

    move v4, v13

    move-object/from16 v6, v23

    move-object/from16 v13, p11

    goto/16 :goto_27

    :cond_24
    if-nez v16, :cond_26

    if-eqz v17, :cond_26

    invoke-virtual/range {p11 .. p11}, Lmyobfuscated/j1/d;->e()I

    move-result v2

    neg-int v2, v2

    move-object/from16 v6, v23

    const/16 v15, 0x8

    invoke-virtual {v1, v8, v6, v2, v15}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    if-eqz p3, :cond_25

    move-object/from16 v15, p6

    const/4 v2, 0x5

    const/4 v13, 0x0

    invoke-virtual {v1, v7, v15, v13, v2}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    move-object/from16 v13, p11

    move v4, v2

    move-object v7, v8

    move/from16 p5, v10

    goto/16 :goto_26

    :cond_25
    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    goto :goto_b

    :cond_26
    move-object/from16 v15, p6

    move-object/from16 v6, v23

    if-eqz v16, :cond_25

    if-eqz v17, :cond_25

    iget-object v2, v12, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    iget-object v11, v2, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    move-object/from16 v2, p11

    iget-object v4, v2, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    iget-object v4, v4, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    move/from16 p5, v10

    iget-object v10, v0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    const/16 v16, 0x6

    if-eqz v20, :cond_3b

    if-nez v3, :cond_2b

    if-nez v5, :cond_28

    if-nez v13, :cond_28

    iget-boolean v5, v9, Lmyobfuscated/g1/e;->f:Z

    if-eqz v5, :cond_27

    iget-boolean v5, v6, Lmyobfuscated/g1/e;->f:Z

    if-eqz v5, :cond_27

    invoke-virtual {v12}, Lmyobfuscated/j1/d;->e()I

    move-result v3

    const/16 v15, 0x8

    invoke-virtual {v1, v7, v9, v3, v15}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    invoke-virtual {v2}, Lmyobfuscated/j1/d;->e()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v1, v8, v6, v2, v15}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    return-void

    :cond_27
    const/16 v5, 0x8

    const/16 v17, 0x8

    const/16 v19, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    goto :goto_d

    :cond_28
    const/4 v5, 0x5

    const/16 v17, 0x5

    const/16 v19, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x1

    :goto_d
    instance-of v1, v11, Lmyobfuscated/j1/a;

    if-nez v1, :cond_2a

    instance-of v1, v4, Lmyobfuscated/j1/a;

    if-eqz v1, :cond_29

    goto :goto_f

    :cond_29
    move-object v1, v9

    move v9, v5

    move-object v5, v1

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v7, v8

    move/from16 v8, v16

    move/from16 v24, v22

    move/from16 v22, v19

    move/from16 v19, v17

    move/from16 v17, v3

    :goto_e
    move-object/from16 v3, p7

    goto/16 :goto_1d

    :cond_2a
    :goto_f
    move-object v1, v9

    move v9, v5

    move-object v5, v1

    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move/from16 v8, v16

    move/from16 v24, v22

    move-object/from16 v3, p7

    move/from16 v22, v19

    const/16 v19, 0x4

    goto/16 :goto_1d

    :cond_2b
    const/4 v1, 0x2

    if-ne v3, v1, :cond_2e

    instance-of v1, v11, Lmyobfuscated/j1/a;

    if-nez v1, :cond_2d

    instance-of v1, v4, Lmyobfuscated/j1/a;

    if-eqz v1, :cond_2c

    goto :goto_11

    :cond_2c
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x5

    :goto_10
    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x0

    goto :goto_e

    :cond_2d
    :goto_11
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    :goto_12
    const/16 v19, 0x4

    goto :goto_10

    :cond_2e
    const/4 v1, 0x1

    if-ne v3, v1, :cond_2f

    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/16 v9, 0x8

    goto :goto_12

    :cond_2f
    const/4 v1, 0x3

    if-ne v3, v1, :cond_3a

    iget v1, v0, Lmyobfuscated/j1/f;->A:I

    move/from16 v17, v3

    const/4 v3, -0x1

    if-ne v1, v3, :cond_32

    if-eqz p20, :cond_31

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    if-eqz p3, :cond_30

    const/4 v8, 0x5

    :goto_13
    const/16 v9, 0x8

    :goto_14
    const/16 v19, 0x5

    :goto_15
    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    goto/16 :goto_1d

    :cond_30
    const/4 v8, 0x4

    goto :goto_13

    :cond_31
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    const/16 v8, 0x8

    goto :goto_13

    :cond_32
    if-eqz p17, :cond_35

    move/from16 v3, p23

    const/4 v1, 0x2

    if-eq v3, v1, :cond_34

    const/4 v1, 0x1

    if-ne v3, v1, :cond_33

    goto :goto_16

    :cond_33
    const/16 v1, 0x8

    const/4 v3, 0x5

    goto :goto_17

    :cond_34
    :goto_16
    const/4 v1, 0x5

    const/4 v3, 0x4

    :goto_17
    move/from16 v19, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    move-object/from16 v3, p7

    :goto_18
    move v9, v1

    move-object/from16 v1, p1

    goto/16 :goto_1d

    :cond_35
    if-lez v5, :cond_36

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    goto :goto_14

    :cond_36
    if-nez v5, :cond_39

    if-nez v13, :cond_39

    if-nez p20, :cond_37

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x8

    goto :goto_15

    :cond_37
    if-eq v11, v10, :cond_38

    if-eq v4, v10, :cond_38

    const/4 v1, 0x4

    goto :goto_19

    :cond_38
    const/4 v1, 0x5

    :goto_19
    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/16 v19, 0x4

    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    goto :goto_18

    :cond_39
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x4

    goto :goto_15

    :cond_3a
    move/from16 v17, v3

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x4

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_1a
    const/16 v24, 0x0

    goto :goto_1d

    :cond_3b
    move/from16 v17, v3

    iget-boolean v1, v9, Lmyobfuscated/g1/e;->f:Z

    if-eqz v1, :cond_3d

    iget-boolean v1, v6, Lmyobfuscated/g1/e;->f:Z

    if-eqz v1, :cond_3d

    invoke-virtual {v12}, Lmyobfuscated/j1/d;->e()I

    move-result v1

    invoke-virtual {v2}, Lmyobfuscated/j1/d;->e()I

    move-result v3

    const/16 v4, 0x8

    move-object/from16 p17, p1

    move/from16 p21, p16

    move/from16 p20, v1

    move/from16 p24, v3

    move/from16 p25, v4

    move-object/from16 p22, v6

    move-object/from16 p18, v7

    move-object/from16 p23, v8

    move-object/from16 p19, v9

    invoke-virtual/range {p17 .. p25}, Lmyobfuscated/g1/c;->b(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;IFLmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    move-object/from16 v1, p17

    move-object/from16 v7, p23

    if-eqz p3, :cond_5c

    if-eqz p5, :cond_5c

    iget-object v3, v2, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v3, :cond_3c

    invoke-virtual {v2}, Lmyobfuscated/j1/d;->e()I

    move-result v10

    :goto_1b
    move-object/from16 v3, p7

    goto :goto_1c

    :cond_3c
    const/4 v10, 0x0

    goto :goto_1b

    :goto_1c
    if-eq v6, v3, :cond_5c

    const/4 v2, 0x5

    invoke-virtual {v1, v3, v7, v10, v2}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    return-void

    :cond_3d
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x4

    const/16 v22, 0x1

    const/16 v23, 0x1

    goto :goto_1a

    :goto_1d
    if-eqz v23, :cond_3e

    if-ne v5, v6, :cond_3e

    if-eq v11, v10, :cond_3e

    const/16 v23, 0x0

    const/16 v25, 0x0

    goto :goto_1e

    :cond_3e
    const/16 v25, 0x1

    :goto_1e
    if-eqz v22, :cond_40

    if-nez v20, :cond_3f

    if-nez p18, :cond_3f

    if-nez p20, :cond_3f

    if-ne v5, v15, :cond_3f

    if-ne v6, v3, :cond_3f

    const/16 v9, 0x8

    const/16 v22, 0x0

    const/16 v25, 0x8

    const/16 v26, 0x0

    :goto_1f
    move-object v8, v4

    goto :goto_20

    :cond_3f
    move/from16 v22, p3

    move/from16 v26, v25

    move/from16 v25, v9

    move v9, v8

    goto :goto_1f

    :goto_20
    invoke-virtual {v12}, Lmyobfuscated/j1/d;->e()I

    move-result v4

    move-object/from16 v27, v8

    invoke-virtual/range {p11 .. p11}, Lmyobfuscated/j1/d;->e()I

    move-result v8

    move-object v3, v5

    move/from16 p8, v13

    move/from16 v14, v17

    move-object/from16 v12, v27

    move-object/from16 v13, p11

    move/from16 v5, p16

    invoke-virtual/range {v1 .. v9}, Lmyobfuscated/g1/c;->b(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;IFLmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    move-object v5, v3

    move/from16 v9, v25

    move/from16 v25, v26

    goto :goto_21

    :cond_40
    move-object v12, v4

    move/from16 p8, v13

    move/from16 v14, v17

    move-object/from16 v13, p11

    move/from16 v22, p3

    :goto_21
    iget v3, v0, Lmyobfuscated/j1/f;->h0:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_42

    iget-object v3, v13, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-nez v3, :cond_41

    goto/16 :goto_2e

    :cond_41
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_5c

    :cond_42
    if-eqz v23, :cond_45

    if-eqz v22, :cond_44

    if-eq v5, v6, :cond_44

    if-nez v20, :cond_44

    instance-of v3, v11, Lmyobfuscated/j1/a;

    if-nez v3, :cond_43

    instance-of v3, v12, Lmyobfuscated/j1/a;

    if-eqz v3, :cond_44

    :cond_43
    move/from16 v9, v16

    :cond_44
    invoke-virtual/range {p10 .. p10}, Lmyobfuscated/j1/d;->e()I

    move-result v3

    invoke-virtual {v1, v2, v5, v3, v9}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    invoke-virtual {v13}, Lmyobfuscated/j1/d;->e()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v1, v7, v6, v3, v9}, Lmyobfuscated/g1/c;->g(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_45
    if-eqz v22, :cond_46

    if-eqz p21, :cond_46

    instance-of v3, v11, Lmyobfuscated/j1/a;

    if-nez v3, :cond_46

    instance-of v3, v12, Lmyobfuscated/j1/a;

    if-nez v3, :cond_46

    if-eq v12, v10, :cond_46

    move/from16 v3, v16

    move v9, v3

    const/16 v25, 0x1

    goto :goto_22

    :cond_46
    move/from16 v3, v19

    :goto_22
    if-eqz v25, :cond_52

    if-eqz v24, :cond_4f

    if-eqz p20, :cond_47

    if-eqz p4, :cond_4f

    :cond_47
    if-eq v11, v10, :cond_49

    if-ne v12, v10, :cond_48

    goto :goto_23

    :cond_48
    move/from16 v16, v3

    :cond_49
    :goto_23
    instance-of v4, v11, Lmyobfuscated/j1/k;

    if-nez v4, :cond_4a

    instance-of v4, v12, Lmyobfuscated/j1/k;

    if-eqz v4, :cond_4b

    :cond_4a
    const/16 v16, 0x5

    :cond_4b
    instance-of v4, v11, Lmyobfuscated/j1/a;

    if-nez v4, :cond_4c

    instance-of v4, v12, Lmyobfuscated/j1/a;

    if-eqz v4, :cond_4d

    :cond_4c
    const/16 v16, 0x5

    :cond_4d
    if-eqz p20, :cond_4e

    const/4 v4, 0x5

    goto :goto_24

    :cond_4e
    move/from16 v4, v16

    :goto_24
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_4f
    if-eqz v22, :cond_51

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz p17, :cond_51

    if-nez p20, :cond_51

    if-eq v11, v10, :cond_50

    if-ne v12, v10, :cond_51

    :cond_50
    const/4 v3, 0x4

    :cond_51
    invoke-virtual/range {p10 .. p10}, Lmyobfuscated/j1/d;->e()I

    move-result v4

    invoke-virtual {v1, v2, v5, v4, v3}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    invoke-virtual {v13}, Lmyobfuscated/j1/d;->e()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v7, v6, v4, v3}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_52
    if-eqz v22, :cond_54

    if-ne v15, v5, :cond_53

    invoke-virtual/range {p10 .. p10}, Lmyobfuscated/j1/d;->e()I

    move-result v3

    goto :goto_25

    :cond_53
    const/4 v3, 0x0

    :goto_25
    if-eq v5, v15, :cond_54

    const/4 v4, 0x5

    invoke-virtual {v1, v2, v15, v3, v4}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_54
    if-eqz v22, :cond_55

    if-eqz v20, :cond_55

    if-nez p14, :cond_55

    if-nez p8, :cond_55

    if-eqz v20, :cond_56

    const/4 v3, 0x3

    if-ne v14, v3, :cond_56

    const/4 v3, 0x0

    const/16 v15, 0x8

    invoke-virtual {v1, v7, v2, v3, v15}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_55
    const/4 v4, 0x5

    goto :goto_27

    :cond_56
    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-virtual {v1, v7, v2, v3, v4}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_27

    :goto_26
    move/from16 v22, p3

    :goto_27
    if-eqz v22, :cond_5c

    if-eqz p5, :cond_5c

    iget-object v2, v13, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v2, :cond_57

    invoke-virtual {v13}, Lmyobfuscated/j1/d;->e()I

    move-result v10

    :goto_28
    move-object/from16 v3, p7

    goto :goto_29

    :cond_57
    const/4 v10, 0x0

    goto :goto_28

    :goto_29
    if-eq v6, v3, :cond_5c

    invoke-virtual {v1, v3, v7, v10, v4}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    return-void

    :goto_2a
    if-ge v11, v13, :cond_5c

    if-eqz p3, :cond_5c

    if-eqz p5, :cond_5c

    const/16 v4, 0x8

    const/4 v13, 0x0

    invoke-virtual {v1, v2, v15, v13, v4}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    iget-object v2, v0, Lmyobfuscated/j1/f;->M:Lmyobfuscated/j1/d;

    if-nez p2, :cond_59

    iget-object v4, v2, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v4, :cond_58

    goto :goto_2b

    :cond_58
    const/4 v13, 0x0

    goto :goto_2c

    :cond_59
    :goto_2b
    const/4 v13, 0x1

    :goto_2c
    if-nez p2, :cond_5b

    iget-object v2, v2, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v2, :cond_5b

    iget-object v2, v2, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    iget v4, v2, Lmyobfuscated/j1/f;->X:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_5a

    iget-object v2, v2, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v21, 0x0

    aget-object v4, v2, v21

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v5, :cond_5a

    const/16 v18, 0x1

    aget-object v2, v2, v18

    if-ne v2, v5, :cond_5a

    move/from16 v13, v18

    goto :goto_2d

    :cond_5a
    const/4 v13, 0x0

    :cond_5b
    :goto_2d
    if-eqz v13, :cond_5c

    const/4 v13, 0x0

    const/16 v15, 0x8

    invoke-virtual {v1, v3, v7, v13, v15}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_5c
    :goto_2e
    return-void
.end method

.method public final e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V
    .locals 8

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_c

    if-ne p3, v0, :cond_8

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p3

    sget-object p4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p4}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v2

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, v3}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v4

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, v5}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lmyobfuscated/j1/d;->h()Z

    move-result p3

    if-nez p3, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/j1/d;->h()Z

    move-result p3

    if-eqz p3, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2, p1, v1}, Lmyobfuscated/j1/f;->e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V

    invoke-virtual {p0, p4, p2, p4, v1}, Lmyobfuscated/j1/f;->e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V

    move p1, v7

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lmyobfuscated/j1/d;->h()Z

    move-result p3

    if-nez p3, :cond_4

    :cond_3
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lmyobfuscated/j1/d;->h()Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    move v7, v1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v3, p2, v3, v1}, Lmyobfuscated/j1/f;->e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V

    invoke-virtual {p0, v5, p2, v5, v1}, Lmyobfuscated/j1/f;->e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V

    :goto_1
    if-eqz p1, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {p0, v0}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p2, v0}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/j1/d;->a(Lmyobfuscated/j1/d;I)V

    return-void

    :cond_6
    if-eqz p1, :cond_7

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_X:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p3

    invoke-virtual {p2, p1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p3, p1, v1}, Lmyobfuscated/j1/d;->a(Lmyobfuscated/j1/d;I)V

    return-void

    :cond_7
    if-eqz v7, :cond_1c

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_Y:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p3

    invoke-virtual {p2, p1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p3, p1, v1}, Lmyobfuscated/j1/d;->a(Lmyobfuscated/j1/d;I)V

    return-void

    :cond_8
    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-eq p3, p1, :cond_b

    sget-object p4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p3, p4, :cond_9

    goto :goto_2

    :cond_9
    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-eq p3, p1, :cond_a

    sget-object p4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p3, p4, :cond_1c

    :cond_a
    invoke-virtual {p0, p1, p2, p3, v1}, Lmyobfuscated/j1/f;->e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1, p2, p3, v1}, Lmyobfuscated/j1/f;->e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/j1/d;->a(Lmyobfuscated/j1/d;I)V

    return-void

    :cond_b
    :goto_2
    invoke-virtual {p0, p1, p2, p3, v1}, Lmyobfuscated/j1/f;->e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    :try_start_0
    invoke-virtual {p0, p1, p2, p3, v1}, Lmyobfuscated/j1/f;->e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/j1/d;->a(Lmyobfuscated/j1/d;I)V

    return-void

    :catchall_0
    move-exception p1

    throw p1

    :cond_c
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_X:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p1, v2, :cond_e

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-eq p3, v3, :cond_d

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p3, v4, :cond_e

    :cond_d
    invoke-virtual {p0, v3}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p2

    sget-object p3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p3}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p3

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/j1/d;->a(Lmyobfuscated/j1/d;I)V

    invoke-virtual {p3, p2, v1}, Lmyobfuscated/j1/d;->a(Lmyobfuscated/j1/d;I)V

    invoke-virtual {p0, v2}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/j1/d;->a(Lmyobfuscated/j1/d;I)V

    return-void

    :cond_e
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_Y:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p1, v3, :cond_10

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-eq p3, v4, :cond_f

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p3, v5, :cond_10

    :cond_f
    invoke-virtual {p2, p3}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p0, v4}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lmyobfuscated/j1/d;->a(Lmyobfuscated/j1/d;I)V

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p2}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lmyobfuscated/j1/d;->a(Lmyobfuscated/j1/d;I)V

    invoke-virtual {p0, v3}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lmyobfuscated/j1/d;->a(Lmyobfuscated/j1/d;I)V

    return-void

    :cond_10
    if-ne p1, v2, :cond_11

    if-ne p3, v2, :cond_11

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p4

    invoke-virtual {p2, p1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Lmyobfuscated/j1/d;->a(Lmyobfuscated/j1/d;I)V

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p4

    invoke-virtual {p2, p1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Lmyobfuscated/j1/d;->a(Lmyobfuscated/j1/d;I)V

    invoke-virtual {p0, v2}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/j1/d;->a(Lmyobfuscated/j1/d;I)V

    return-void

    :cond_11
    if-ne p1, v3, :cond_12

    if-ne p3, v3, :cond_12

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p4

    invoke-virtual {p2, p1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Lmyobfuscated/j1/d;->a(Lmyobfuscated/j1/d;I)V

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p4

    invoke-virtual {p2, p1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Lmyobfuscated/j1/d;->a(Lmyobfuscated/j1/d;I)V

    invoke-virtual {p0, v3}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/j1/d;->a(Lmyobfuscated/j1/d;I)V

    return-void

    :cond_12
    invoke-virtual {p0, p1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v1

    invoke-virtual {p2, p3}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p2

    invoke-virtual {v1, p2}, Lmyobfuscated/j1/d;->i(Lmyobfuscated/j1/d;)Z

    move-result p3

    if-eqz p3, :cond_1c

    sget-object p3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p1, p3, :cond_14

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    sget-object p3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p3}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p3

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lmyobfuscated/j1/d;->j()V

    :cond_13
    if-eqz p3, :cond_1b

    invoke-virtual {p3}, Lmyobfuscated/j1/d;->j()V

    goto :goto_4

    :cond_14
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-eq p1, v4, :cond_18

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p1, v4, :cond_15

    goto :goto_3

    :cond_15
    sget-object p3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-eq p1, p3, :cond_16

    sget-object p3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p1, p3, :cond_1b

    :cond_16
    invoke-virtual {p0, v0}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p3

    iget-object v0, p3, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eq v0, p2, :cond_17

    invoke-virtual {p3}, Lmyobfuscated/j1/d;->j()V

    :cond_17
    invoke-virtual {p0, p1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/j1/d;->f()Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p0, v2}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/j1/d;->h()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lmyobfuscated/j1/d;->j()V

    invoke-virtual {p3}, Lmyobfuscated/j1/d;->j()V

    goto :goto_4

    :cond_18
    :goto_3
    invoke-virtual {p0, p3}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p3

    if-eqz p3, :cond_19

    invoke-virtual {p3}, Lmyobfuscated/j1/d;->j()V

    :cond_19
    invoke-virtual {p0, v0}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p3

    iget-object v0, p3, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eq v0, p2, :cond_1a

    invoke-virtual {p3}, Lmyobfuscated/j1/d;->j()V

    :cond_1a
    invoke-virtual {p0, p1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/j1/d;->f()Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p0, v3}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/j1/d;->h()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lmyobfuscated/j1/d;->j()V

    invoke-virtual {p3}, Lmyobfuscated/j1/d;->j()V

    :cond_1b
    :goto_4
    invoke-virtual {v1, p2, p4}, Lmyobfuscated/j1/d;->a(Lmyobfuscated/j1/d;I)V

    :cond_1c
    return-void
.end method

.method public final f(Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V
    .locals 1

    iget-object v0, p1, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    if-ne v0, p0, :cond_0

    iget-object p1, p1, Lmyobfuscated/j1/d;->e:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget-object v0, p2, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    iget-object p2, p2, Lmyobfuscated/j1/d;->e:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1, v0, p2, p3}, Lmyobfuscated/j1/f;->e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V

    :cond_0
    return-void
.end method

.method public g(Lmyobfuscated/j1/f;Ljava/util/HashMap;)V
    .locals 6

    iget v0, p1, Lmyobfuscated/j1/f;->o:I

    iput v0, p0, Lmyobfuscated/j1/f;->o:I

    iget v0, p1, Lmyobfuscated/j1/f;->p:I

    iput v0, p0, Lmyobfuscated/j1/f;->p:I

    iget v0, p1, Lmyobfuscated/j1/f;->r:I

    iput v0, p0, Lmyobfuscated/j1/f;->r:I

    iget v0, p1, Lmyobfuscated/j1/f;->s:I

    iput v0, p0, Lmyobfuscated/j1/f;->s:I

    iget-object v0, p1, Lmyobfuscated/j1/f;->t:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object v3, p0, Lmyobfuscated/j1/f;->t:[I

    aput v2, v3, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    aput v0, v3, v2

    iget v0, p1, Lmyobfuscated/j1/f;->u:I

    iput v0, p0, Lmyobfuscated/j1/f;->u:I

    iget v0, p1, Lmyobfuscated/j1/f;->v:I

    iput v0, p0, Lmyobfuscated/j1/f;->v:I

    iget v0, p1, Lmyobfuscated/j1/f;->x:I

    iput v0, p0, Lmyobfuscated/j1/f;->x:I

    iget v0, p1, Lmyobfuscated/j1/f;->y:I

    iput v0, p0, Lmyobfuscated/j1/f;->y:I

    iget v0, p1, Lmyobfuscated/j1/f;->z:F

    iput v0, p0, Lmyobfuscated/j1/f;->z:F

    iget v0, p1, Lmyobfuscated/j1/f;->A:I

    iput v0, p0, Lmyobfuscated/j1/f;->A:I

    iget v0, p1, Lmyobfuscated/j1/f;->B:F

    iput v0, p0, Lmyobfuscated/j1/f;->B:F

    iget-object v0, p1, Lmyobfuscated/j1/f;->C:[I

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/j1/f;->C:[I

    iget v0, p1, Lmyobfuscated/j1/f;->D:F

    iput v0, p0, Lmyobfuscated/j1/f;->D:F

    iget-boolean v0, p1, Lmyobfuscated/j1/f;->E:Z

    iput-boolean v0, p0, Lmyobfuscated/j1/f;->E:Z

    iget-object v0, p0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->j()V

    iget-object v0, p0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->j()V

    iget-object v0, p0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->j()V

    iget-object v0, p0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->j()V

    iget-object v0, p0, Lmyobfuscated/j1/f;->M:Lmyobfuscated/j1/d;

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->j()V

    iget-object v0, p0, Lmyobfuscated/j1/f;->N:Lmyobfuscated/j1/d;

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->j()V

    iget-object v0, p0, Lmyobfuscated/j1/f;->O:Lmyobfuscated/j1/d;

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->j()V

    iget-object v0, p0, Lmyobfuscated/j1/f;->P:Lmyobfuscated/j1/d;

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->j()V

    iget-object v0, p0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v0, p0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v0, p0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j1/f;

    :goto_0
    iput-object v0, p0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    iget v0, p1, Lmyobfuscated/j1/f;->V:I

    iput v0, p0, Lmyobfuscated/j1/f;->V:I

    iget v0, p1, Lmyobfuscated/j1/f;->W:I

    iput v0, p0, Lmyobfuscated/j1/f;->W:I

    iget v0, p1, Lmyobfuscated/j1/f;->X:F

    iput v0, p0, Lmyobfuscated/j1/f;->X:F

    iget v0, p1, Lmyobfuscated/j1/f;->Y:I

    iput v0, p0, Lmyobfuscated/j1/f;->Y:I

    iget v0, p1, Lmyobfuscated/j1/f;->Z:I

    iput v0, p0, Lmyobfuscated/j1/f;->Z:I

    iget v0, p1, Lmyobfuscated/j1/f;->a0:I

    iput v0, p0, Lmyobfuscated/j1/f;->a0:I

    iget v0, p1, Lmyobfuscated/j1/f;->b0:I

    iput v0, p0, Lmyobfuscated/j1/f;->b0:I

    iget v0, p1, Lmyobfuscated/j1/f;->c0:I

    iput v0, p0, Lmyobfuscated/j1/f;->c0:I

    iget v0, p1, Lmyobfuscated/j1/f;->d0:I

    iput v0, p0, Lmyobfuscated/j1/f;->d0:I

    iget v0, p1, Lmyobfuscated/j1/f;->e0:F

    iput v0, p0, Lmyobfuscated/j1/f;->e0:F

    iget v0, p1, Lmyobfuscated/j1/f;->f0:F

    iput v0, p0, Lmyobfuscated/j1/f;->f0:F

    iget-object v0, p1, Lmyobfuscated/j1/f;->g0:Landroid/view/View;

    iput-object v0, p0, Lmyobfuscated/j1/f;->g0:Landroid/view/View;

    iget v0, p1, Lmyobfuscated/j1/f;->h0:I

    iput v0, p0, Lmyobfuscated/j1/f;->h0:I

    iget-boolean v0, p1, Lmyobfuscated/j1/f;->i0:Z

    iput-boolean v0, p0, Lmyobfuscated/j1/f;->i0:Z

    iget-object v0, p1, Lmyobfuscated/j1/f;->j0:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/j1/f;->j0:Ljava/lang/String;

    iget v0, p1, Lmyobfuscated/j1/f;->k0:I

    iput v0, p0, Lmyobfuscated/j1/f;->k0:I

    iget v0, p1, Lmyobfuscated/j1/f;->l0:I

    iput v0, p0, Lmyobfuscated/j1/f;->l0:I

    iget-object v0, p1, Lmyobfuscated/j1/f;->m0:[F

    aget v4, v0, v1

    iget-object v5, p0, Lmyobfuscated/j1/f;->m0:[F

    aput v4, v5, v1

    aget v0, v0, v2

    aput v0, v5, v2

    iget-object v0, p1, Lmyobfuscated/j1/f;->n0:[Lmyobfuscated/j1/f;

    aget-object v4, v0, v1

    iget-object v5, p0, Lmyobfuscated/j1/f;->n0:[Lmyobfuscated/j1/f;

    aput-object v4, v5, v1

    aget-object v0, v0, v2

    aput-object v0, v5, v2

    iget-object v0, p1, Lmyobfuscated/j1/f;->o0:[Lmyobfuscated/j1/f;

    aget-object v4, v0, v1

    iget-object v5, p0, Lmyobfuscated/j1/f;->o0:[Lmyobfuscated/j1/f;

    aput-object v4, v5, v1

    aget-object v0, v0, v2

    aput-object v0, v5, v2

    iget-object v0, p1, Lmyobfuscated/j1/f;->p0:Lmyobfuscated/j1/f;

    if-nez v0, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j1/f;

    :goto_1
    iput-object v0, p0, Lmyobfuscated/j1/f;->p0:Lmyobfuscated/j1/f;

    iget-object p1, p1, Lmyobfuscated/j1/f;->q0:Lmyobfuscated/j1/f;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmyobfuscated/j1/f;

    :goto_2
    iput-object v3, p0, Lmyobfuscated/j1/f;->q0:Lmyobfuscated/j1/f;

    return-void
.end method

.method public final h(Lmyobfuscated/g1/c;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    iget-object v0, p0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    iget-object v0, p0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    iget-object v0, p0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    iget v0, p0, Lmyobfuscated/j1/f;->b0:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/j1/f;->M:Lmyobfuscated/j1/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/core/widgets/analyzer/e;-><init>(Lmyobfuscated/j1/f;)V

    iput-object v0, p0, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/core/widgets/analyzer/g;-><init>(Lmyobfuscated/j1/f;)V

    iput-object v0, p0, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    :cond_1
    return-void
.end method

.method public j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;
    .locals 2

    sget-object v0, Lmyobfuscated/j1/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/j1/f;->O:Lmyobfuscated/j1/d;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/j1/f;->N:Lmyobfuscated/j1/d;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lmyobfuscated/j1/f;->P:Lmyobfuscated/j1/d;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lmyobfuscated/j1/f;->M:Lmyobfuscated/j1/d;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    return-object p1

    :pswitch_7
    iget-object p1, p0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    return-object p1

    :pswitch_8
    iget-object p1, p0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object p1, p1, v0

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final l()I
    .locals 2

    iget v0, p0, Lmyobfuscated/j1/f;->h0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lmyobfuscated/j1/f;->W:I

    return v0
.end method

.method public final m(I)Lmyobfuscated/j1/f;
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-object v0, p1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-object v0, p1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final n(I)Lmyobfuscated/j1/f;
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget-object v0, p1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget-object v0, p1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public o(Ljava/lang/StringBuilder;)V
    .locals 10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/j1/f;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":{\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "    actualWidth:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lmyobfuscated/j1/f;->V:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "    actualHeight:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lmyobfuscated/j1/f;->W:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "    actualLeft:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lmyobfuscated/j1/f;->Z:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "    actualTop:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lmyobfuscated/j1/f;->a0:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "left"

    iget-object v2, p0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    invoke-static {p1, v1, v2}, Lmyobfuscated/j1/f;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Lmyobfuscated/j1/d;)V

    const-string v1, "top"

    iget-object v2, p0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    invoke-static {p1, v1, v2}, Lmyobfuscated/j1/f;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Lmyobfuscated/j1/d;)V

    const-string v1, "right"

    iget-object v2, p0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    invoke-static {p1, v1, v2}, Lmyobfuscated/j1/f;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Lmyobfuscated/j1/d;)V

    const-string v1, "bottom"

    iget-object v2, p0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    invoke-static {p1, v1, v2}, Lmyobfuscated/j1/f;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Lmyobfuscated/j1/d;)V

    const-string v1, "baseline"

    iget-object v2, p0, Lmyobfuscated/j1/f;->M:Lmyobfuscated/j1/d;

    invoke-static {p1, v1, v2}, Lmyobfuscated/j1/f;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Lmyobfuscated/j1/d;)V

    const-string v1, "centerX"

    iget-object v2, p0, Lmyobfuscated/j1/f;->N:Lmyobfuscated/j1/d;

    invoke-static {p1, v1, v2}, Lmyobfuscated/j1/f;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Lmyobfuscated/j1/d;)V

    const-string v1, "centerY"

    iget-object v2, p0, Lmyobfuscated/j1/f;->O:Lmyobfuscated/j1/d;

    invoke-static {p1, v1, v2}, Lmyobfuscated/j1/f;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Lmyobfuscated/j1/d;)V

    iget v2, p0, Lmyobfuscated/j1/f;->V:I

    iget v3, p0, Lmyobfuscated/j1/f;->c0:I

    iget-object v1, p0, Lmyobfuscated/j1/f;->C:[I

    const/4 v8, 0x0

    aget v4, v1, v8

    iget v5, p0, Lmyobfuscated/j1/f;->u:I

    iget v6, p0, Lmyobfuscated/j1/f;->r:I

    iget v7, p0, Lmyobfuscated/j1/f;->w:F

    iget-object v9, p0, Lmyobfuscated/j1/f;->m0:[F

    aget v1, v9, v8

    const-string v1, "    width"

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lmyobfuscated/j1/f;->p(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V

    iget v2, p0, Lmyobfuscated/j1/f;->W:I

    iget v3, p0, Lmyobfuscated/j1/f;->d0:I

    iget-object v0, p0, Lmyobfuscated/j1/f;->C:[I

    const/4 v1, 0x1

    aget v4, v0, v1

    iget v5, p0, Lmyobfuscated/j1/f;->x:I

    iget v6, p0, Lmyobfuscated/j1/f;->s:I

    iget v7, p0, Lmyobfuscated/j1/f;->z:F

    aget v0, v9, v1

    const-string v1, "    height"

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lmyobfuscated/j1/f;->p(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V

    iget v1, p0, Lmyobfuscated/j1/f;->X:F

    iget v2, p0, Lmyobfuscated/j1/f;->Y:I

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "    dimensionRatio"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " :  ["

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "],\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, "    horizontalBias"

    iget v2, p0, Lmyobfuscated/j1/f;->e0:F

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {p1, v1, v2, v3}, Lmyobfuscated/j1/f;->I(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v1, "    verticalBias"

    iget v2, p0, Lmyobfuscated/j1/f;->f0:F

    invoke-static {p1, v1, v2, v3}, Lmyobfuscated/j1/f;->I(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v1, "    horizontalChainStyle"

    iget v2, p0, Lmyobfuscated/j1/f;->k0:I

    invoke-static {v2, v8, v1, p1}, Lmyobfuscated/j1/f;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "    verticalChainStyle"

    iget v2, p0, Lmyobfuscated/j1/f;->l0:I

    invoke-static {v2, v8, v1, p1}, Lmyobfuscated/j1/f;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "  }"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final r()I
    .locals 2

    iget v0, p0, Lmyobfuscated/j1/f;->h0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lmyobfuscated/j1/f;->V:I

    return v0
.end method

.method public final s()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lmyobfuscated/j1/g;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/j1/g;

    iget v0, v0, Lmyobfuscated/j1/g;->A0:I

    iget v1, p0, Lmyobfuscated/j1/f;->Z:I

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Lmyobfuscated/j1/f;->Z:I

    return v0
.end method

.method public final t()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lmyobfuscated/j1/g;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/j1/g;

    iget v0, v0, Lmyobfuscated/j1/g;->B0:I

    iget v1, p0, Lmyobfuscated/j1/f;->a0:I

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Lmyobfuscated/j1/f;->a0:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {v0}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/j1/f;->j0:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "id: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/j1/f;->j0:Ljava/lang/String;

    const-string v3, " "

    invoke-static {v2, v3, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lmyobfuscated/j1/f;->Z:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lmyobfuscated/j1/f;->a0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") - ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lmyobfuscated/j1/f;->V:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lmyobfuscated/j1/f;->W:I

    const-string v2, ")"

    invoke-static {v0, v2, v1}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(I)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget-object p1, p1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v3, p0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-object v3, v3, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr p1, v3

    if-ge p1, v0, :cond_6

    goto :goto_5

    :cond_2
    iget-object p1, p0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget-object p1, p1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_2
    iget-object v3, p0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-object v3, v3, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    add-int/2addr p1, v3

    iget-object v3, p0, Lmyobfuscated/j1/f;->M:Lmyobfuscated/j1/d;

    iget-object v3, v3, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_4

    :cond_5
    move v3, v1

    :goto_4
    add-int/2addr p1, v3

    if-ge p1, v0, :cond_6

    :goto_5
    return v2

    :cond_6
    return v1
.end method

.method public final v(II)Z
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget-object v0, p1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lmyobfuscated/j1/d;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-object v1, v0, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lmyobfuscated/j1/d;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/j1/d;->d()I

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->e()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->d()I

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/j1/d;->e()I

    move-result p1

    add-int/2addr p1, v0

    sub-int/2addr v1, p1

    if-lt v1, p2, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget-object v0, p1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lmyobfuscated/j1/d;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-object v1, v0, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lmyobfuscated/j1/d;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/j1/d;->d()I

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->e()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->d()I

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/j1/d;->e()I

    move-result p1

    add-int/2addr p1, v0

    sub-int/2addr v1, p1

    if-lt v1, p2, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p4, p5, p3}, Lmyobfuscated/j1/d;->b(Lmyobfuscated/j1/d;IIZ)Z

    return-void
.end method

.method public final x(I)Z
    .locals 3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v1, v0, p1

    iget-object v2, v1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eq v2, v1, :cond_0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget-object p1, v0, p1

    iget-object v0, p1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final y()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget-object v1, v0, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-object v1, v0, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final z()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget-object v1, v0, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-object v1, v0, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
