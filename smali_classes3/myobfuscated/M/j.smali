.class public final Lmyobfuscated/M/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N/w;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/grid/c;

.field public final b:Lmyobfuscated/N/t;

.field public final c:I

.field public final synthetic d:Lmyobfuscated/N/t;

.field public final synthetic e:Landroidx/compose/foundation/lazy/grid/f;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/c;Lmyobfuscated/N/t;ILandroidx/compose/foundation/lazy/grid/f;ZZIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/M/j;->d:Lmyobfuscated/N/t;

    iput-object p4, p0, Lmyobfuscated/M/j;->e:Landroidx/compose/foundation/lazy/grid/f;

    iput-boolean p5, p0, Lmyobfuscated/M/j;->f:Z

    iput-boolean p6, p0, Lmyobfuscated/M/j;->g:Z

    iput p7, p0, Lmyobfuscated/M/j;->h:I

    iput p8, p0, Lmyobfuscated/M/j;->i:I

    iput-wide p9, p0, Lmyobfuscated/M/j;->j:J

    iput-object p1, p0, Lmyobfuscated/M/j;->a:Landroidx/compose/foundation/lazy/grid/c;

    iput-object p2, p0, Lmyobfuscated/M/j;->b:Lmyobfuscated/N/t;

    iput p3, p0, Lmyobfuscated/M/j;->c:I

    return-void
.end method


# virtual methods
.method public final a(IIIIJ)Lmyobfuscated/M/m;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v2, p1

    iget-object v1, v0, Lmyobfuscated/M/j;->a:Landroidx/compose/foundation/lazy/grid/c;

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/lazy/grid/c;->d(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/c;->b:Landroidx/compose/foundation/lazy/grid/b;

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/lazy/layout/b;->e(I)Ljava/lang/Object;

    move-result-object v14

    iget-object v1, v0, Lmyobfuscated/M/j;->b:Lmyobfuscated/N/t;

    check-cast v1, Lmyobfuscated/N/u;

    move-wide/from16 v4, p5

    invoke-virtual {v1, v2, v4, v5}, Lmyobfuscated/N/u;->a(IJ)Ljava/util/List;

    move-result-object v11

    invoke-static {v4, v5}, Lmyobfuscated/a1/a;->f(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4, v5}, Lmyobfuscated/a1/a;->j(J)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, Lmyobfuscated/a1/a;->e(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4, v5}, Lmyobfuscated/a1/a;->i(J)I

    move-result v1

    :goto_0
    iget-object v6, v0, Lmyobfuscated/M/j;->d:Lmyobfuscated/N/t;

    check-cast v6, Lmyobfuscated/N/u;

    iget-object v6, v6, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v6}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    iget-object v6, v0, Lmyobfuscated/M/j;->e:Landroidx/compose/foundation/lazy/grid/f;

    iget-object v15, v6, Landroidx/compose/foundation/lazy/grid/f;->k:Landroidx/compose/foundation/lazy/layout/e;

    move v5, v1

    new-instance v1, Lmyobfuscated/M/m;

    iget v10, v0, Lmyobfuscated/M/j;->i:I

    iget-wide v12, v0, Lmyobfuscated/M/j;->j:J

    iget-boolean v4, v0, Lmyobfuscated/M/j;->f:Z

    iget-boolean v7, v0, Lmyobfuscated/M/j;->g:Z

    iget v9, v0, Lmyobfuscated/M/j;->h:I

    move/from16 v18, p2

    move/from16 v19, p3

    move/from16 v6, p4

    move-wide/from16 v16, p5

    invoke-direct/range {v1 .. v19}, Lmyobfuscated/M/m;-><init>(ILjava/lang/Object;ZIIZLandroidx/compose/ui/unit/LayoutDirection;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/e;JII)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "does not have fixed height"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(IIIJ)Lmyobfuscated/N/v;
    .locals 7

    iget v4, p0, Lmyobfuscated/M/j;->c:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/M/j;->a(IIIIJ)Lmyobfuscated/M/m;

    move-result-object p1

    return-object p1
.end method
