.class public final Landroidx/compose/ui/graphics/vector/c;
.super Lmyobfuscated/x0/y;


# instance fields
.field public final b:Landroidx/compose/ui/graphics/vector/a;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lmyobfuscated/x0/a;

.field public f:Lkotlin/jvm/internal/Lambda;

.field public final g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public h:Lmyobfuscated/r0/m;

.field public final i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/c;->b:Landroidx/compose/ui/graphics/vector/a;

    new-instance v0, Landroidx/compose/ui/graphics/vector/VectorComponent$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/vector/VectorComponent$1;-><init>(Landroidx/compose/ui/graphics/vector/c;)V

    iput-object v0, p1, Landroidx/compose/ui/graphics/vector/a;->i:Lmyobfuscated/Qk0/c;

    const-string p1, ""

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/c;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/c;->d:Z

    new-instance p1, Lmyobfuscated/x0/a;

    invoke-direct {p1}, Lmyobfuscated/x0/a;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/c;->e:Lmyobfuscated/x0/a;

    sget-object p1, Landroidx/compose/ui/graphics/vector/VectorComponent$invalidateCallback$1;->INSTANCE:Landroidx/compose/ui/graphics/vector/VectorComponent$invalidateCallback$1;

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/c;->f:Lkotlin/jvm/internal/Lambda;

    sget-object p1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/c;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Lmyobfuscated/q0/e;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/q0/e;-><init>(J)V

    invoke-static {v0, p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/c;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/ui/graphics/vector/c;->j:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/compose/ui/graphics/vector/c;->k:F

    iput p1, p0, Landroidx/compose/ui/graphics/vector/c;->l:F

    new-instance p1, Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;-><init>(Landroidx/compose/ui/graphics/vector/c;)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/c;->m:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/t0/e;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/ui/graphics/vector/c;->e(Lmyobfuscated/t0/e;FLmyobfuscated/r0/u;)V

    return-void
.end method

.method public final e(Lmyobfuscated/t0/e;FLmyobfuscated/r0/u;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/c;->b:Landroidx/compose/ui/graphics/vector/a;

    iget-boolean v3, v2, Landroidx/compose/ui/graphics/vector/a;->d:Z

    const/4 v4, 0x5

    iget-object v5, v0, Landroidx/compose/ui/graphics/vector/c;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    iget-wide v8, v2, Landroidx/compose/ui/graphics/vector/a;->e:J

    const-wide/16 v10, 0x10

    cmp-long v3, v8, v10

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/r0/u;

    sget-object v8, Lmyobfuscated/x0/A;->a:Lkotlin/collections/EmptyList;

    instance-of v8, v3, Lmyobfuscated/r0/m;

    const/4 v9, 0x3

    if-eqz v8, :cond_1

    check-cast v3, Lmyobfuscated/r0/m;

    iget v3, v3, Lmyobfuscated/r0/m;->c:I

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ne v3, v9, :cond_4

    goto :goto_0

    :cond_1
    if-nez v3, :cond_4

    :goto_0
    instance-of v3, v1, Lmyobfuscated/r0/m;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lmyobfuscated/r0/m;

    iget v3, v3, Lmyobfuscated/r0/m;->c:I

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    if-ne v3, v9, :cond_4

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    :goto_1
    move v3, v6

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-boolean v8, v0, Landroidx/compose/ui/graphics/vector/c;->d:Z

    iget-object v10, v0, Landroidx/compose/ui/graphics/vector/c;->e:Lmyobfuscated/x0/a;

    if-nez v8, :cond_6

    iget-wide v11, v0, Landroidx/compose/ui/graphics/vector/c;->j:J

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Lmyobfuscated/q0/e;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v10, Lmyobfuscated/x0/a;->a:Lmyobfuscated/r0/g;

    if-eqz v8, :cond_5

    iget-object v8, v8, Lmyobfuscated/r0/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/H2/i;->M(Landroid/graphics/Bitmap$Config;)I

    move-result v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-ne v3, v8, :cond_6

    move-object/from16 v9, p1

    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_6
    if-ne v3, v6, :cond_8

    iget-wide v11, v2, Landroidx/compose/ui/graphics/vector/a;->e:J

    new-instance v2, Lmyobfuscated/r0/m;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v6, v8, :cond_7

    sget-object v6, Lmyobfuscated/r0/n;->a:Lmyobfuscated/r0/n;

    invoke-virtual {v6, v11, v12, v4}, Lmyobfuscated/r0/n;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v6

    goto :goto_4

    :cond_7
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v11, v12}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v8

    invoke-static {v4}, Lmyobfuscated/Ef0/c;->B(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v13

    invoke-direct {v6, v8, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_4
    invoke-direct {v2, v11, v12, v4, v6}, Lmyobfuscated/r0/m;-><init>(JILandroid/graphics/ColorFilter;)V

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    iput-object v2, v0, Landroidx/compose/ui/graphics/vector/c;->h:Lmyobfuscated/r0/m;

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    iget-object v4, v0, Landroidx/compose/ui/graphics/vector/c;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/q0/e;

    iget-wide v11, v6, Lmyobfuscated/q0/e;->a:J

    invoke-static {v11, v12}, Lmyobfuscated/q0/e;->d(J)F

    move-result v6

    div-float/2addr v2, v6

    iput v2, v0, Landroidx/compose/ui/graphics/vector/c;->k:F

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lmyobfuscated/q0/e;->b(J)F

    move-result v2

    invoke-virtual {v4}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/q0/e;

    iget-wide v11, v4, Lmyobfuscated/q0/e;->a:J

    invoke-static {v11, v12}, Lmyobfuscated/q0/e;->b(J)F

    move-result v4

    div-float/2addr v2, v4

    iput v2, v0, Landroidx/compose/ui/graphics/vector/c;->l:F

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    float-to-double v11, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v2, v11

    float-to-int v2, v2

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lmyobfuscated/q0/e;->b(J)F

    move-result v4

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v4, v11

    float-to-int v4, v4

    invoke-static {v2, v4}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v11

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/t0/e;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    iget-object v4, v10, Lmyobfuscated/x0/a;->a:Lmyobfuscated/r0/g;

    iget-object v6, v10, Lmyobfuscated/x0/a;->b:Lmyobfuscated/r0/c;

    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    const/4 v15, 0x0

    const/16 v16, 0x20

    shr-long v8, v11, v16

    long-to-int v8, v8

    iget-object v9, v4, Lmyobfuscated/r0/g;->a:Landroid/graphics/Bitmap;

    const-wide v17, 0xffffffffL

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    if-gt v8, v13, :cond_a

    and-long v13, v11, v17

    long-to-int v8, v13

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-gt v8, v9, :cond_a

    iget v8, v10, Lmyobfuscated/x0/a;->d:I

    if-ne v8, v3, :cond_a

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    :cond_a
    shr-long v8, v11, v16

    long-to-int v4, v8

    and-long v8, v11, v17

    long-to-int v6, v8

    invoke-static {v4, v6, v3}, Lmyobfuscated/nd/f;->a(III)Lmyobfuscated/r0/g;

    move-result-object v4

    sget-object v6, Lmyobfuscated/r0/d;->a:Landroid/graphics/Canvas;

    new-instance v6, Lmyobfuscated/r0/c;

    invoke-direct {v6}, Lmyobfuscated/r0/c;-><init>()V

    new-instance v8, Landroid/graphics/Canvas;

    iget-object v9, v4, Lmyobfuscated/r0/g;->a:Landroid/graphics/Bitmap;

    invoke-direct {v8, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v8, v6, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    iput-object v4, v10, Lmyobfuscated/x0/a;->a:Lmyobfuscated/r0/g;

    iput-object v6, v10, Lmyobfuscated/x0/a;->b:Lmyobfuscated/r0/c;

    iput v3, v10, Lmyobfuscated/x0/a;->d:I

    :goto_6
    iput-wide v11, v10, Lmyobfuscated/x0/a;->c:J

    iget-object v3, v10, Lmyobfuscated/x0/a;->e:Lmyobfuscated/t0/b;

    invoke-static {v11, v12}, Lmyobfuscated/WL/a;->O(J)J

    move-result-wide v8

    iget-object v11, v3, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v12, v11, Lmyobfuscated/t0/a;->a:Lmyobfuscated/a1/b;

    iget-object v13, v11, Lmyobfuscated/t0/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v14, v11, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    move-wide/from16 v16, v8

    iget-wide v7, v11, Lmyobfuscated/t0/a;->d:J

    move-object/from16 v9, p1

    iput-object v9, v11, Lmyobfuscated/t0/a;->a:Lmyobfuscated/a1/b;

    iput-object v2, v11, Lmyobfuscated/t0/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v6, v11, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    move-wide/from16 v1, v16

    iput-wide v1, v11, Lmyobfuscated/t0/a;->d:J

    invoke-virtual {v6}, Lmyobfuscated/r0/c;->p()V

    sget-wide v18, Lmyobfuscated/r0/t;->b:J

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-wide/16 v20, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v16 .. v22}, Lmyobfuscated/so/p;->k(FIJJLmyobfuscated/t0/e;)V

    move-object/from16 v1, v22

    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/c;->m:Lmyobfuscated/Qk0/c;

    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lmyobfuscated/r0/c;->f()V

    iget-object v1, v1, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iput-object v12, v1, Lmyobfuscated/t0/a;->a:Lmyobfuscated/a1/b;

    iput-object v13, v1, Lmyobfuscated/t0/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v14, v1, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    iput-wide v7, v1, Lmyobfuscated/t0/a;->d:J

    iget-object v1, v4, Lmyobfuscated/r0/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/ui/graphics/vector/c;->d:Z

    invoke-interface {v9}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/compose/ui/graphics/vector/c;->j:J

    :goto_7
    if-eqz p3, :cond_b

    move-object/from16 v30, p3

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/r0/u;

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/r0/u;

    :goto_8
    move-object/from16 v30, v1

    goto :goto_9

    :cond_c
    iget-object v1, v0, Landroidx/compose/ui/graphics/vector/c;->h:Lmyobfuscated/r0/m;

    goto :goto_8

    :goto_9
    iget-object v1, v10, Lmyobfuscated/x0/a;->a:Lmyobfuscated/r0/g;

    if-eqz v1, :cond_d

    iget-wide v2, v10, Lmyobfuscated/x0/a;->c:J

    const/16 v31, 0x0

    const/16 v32, 0x35a

    const-wide/16 v27, 0x0

    move/from16 v29, p2

    move-object/from16 v24, v1

    move-wide/from16 v25, v2

    move-object/from16 v23, v9

    invoke-static/range {v23 .. v32}, Lmyobfuscated/so/p;->h(Lmyobfuscated/t0/e;Lmyobfuscated/r0/g;JJFLmyobfuscated/r0/u;II)V

    return-void

    :cond_d
    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v15
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/c;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/q0/e;

    iget-wide v2, v2, Lmyobfuscated/q0/e;->a:J

    invoke-static {v2, v3}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "\n\tviewportHeight: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/q0/e;

    iget-wide v1, v1, Lmyobfuscated/q0/e;->a:J

    invoke-static {v1, v2}, Lmyobfuscated/q0/e;->b(J)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
