.class public final Lmyobfuscated/R/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/P0/f;

.field public b:Lmyobfuscated/P0/y;

.field public c:Lmyobfuscated/T0/h;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/util/List;

.field public i:Lmyobfuscated/R/b;

.field public j:J

.field public k:Lmyobfuscated/a1/b;

.field public l:Landroidx/compose/ui/text/a;

.field public m:Landroidx/compose/ui/unit/LayoutDirection;

.field public n:Landroidx/compose/ui/text/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/P0/f;Lmyobfuscated/P0/y;Lmyobfuscated/T0/h;IZIILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R/d;->a:Lmyobfuscated/P0/f;

    iput-object p2, p0, Lmyobfuscated/R/d;->b:Lmyobfuscated/P0/y;

    iput-object p3, p0, Lmyobfuscated/R/d;->c:Lmyobfuscated/T0/h;

    iput p4, p0, Lmyobfuscated/R/d;->d:I

    iput-boolean p5, p0, Lmyobfuscated/R/d;->e:Z

    iput p6, p0, Lmyobfuscated/R/d;->f:I

    iput p7, p0, Lmyobfuscated/R/d;->g:I

    iput-object p8, p0, Lmyobfuscated/R/d;->h:Ljava/util/List;

    sget-wide p1, Lmyobfuscated/R/a;->a:J

    iput-wide p1, p0, Lmyobfuscated/R/d;->j:J

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/a1/b;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/R/d;->k:Lmyobfuscated/a1/b;

    if-eqz p1, :cond_0

    sget v1, Lmyobfuscated/R/a;->b:I

    invoke-interface {p1}, Lmyobfuscated/a1/b;->c()F

    move-result v1

    invoke-interface {p1}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result v2

    invoke-static {v1, v2}, Lmyobfuscated/R/a;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, Lmyobfuscated/R/a;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lmyobfuscated/R/d;->k:Lmyobfuscated/a1/b;

    iput-wide v1, p0, Lmyobfuscated/R/d;->j:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, Lmyobfuscated/R/d;->j:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Lmyobfuscated/R/d;->k:Lmyobfuscated/a1/b;

    iput-wide v1, p0, Lmyobfuscated/R/d;->j:J

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/R/d;->l:Landroidx/compose/ui/text/a;

    iput-object p1, p0, Lmyobfuscated/R/d;->n:Landroidx/compose/ui/text/e;

    return-void
.end method

.method public final b(Landroidx/compose/ui/unit/LayoutDirection;JLmyobfuscated/P0/k;)Landroidx/compose/ui/text/e;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, Lmyobfuscated/P0/k;->a:Landroidx/compose/ui/text/a;

    invoke-virtual {v2}, Landroidx/compose/ui/text/a;->b()F

    move-result v2

    iget v3, v1, Lmyobfuscated/P0/k;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, Landroidx/compose/ui/text/e;

    new-instance v4, Lmyobfuscated/P0/v;

    iget-object v5, v0, Lmyobfuscated/R/d;->a:Lmyobfuscated/P0/f;

    iget-object v6, v0, Lmyobfuscated/R/d;->b:Lmyobfuscated/P0/y;

    iget-object v7, v0, Lmyobfuscated/R/d;->h:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    iget v8, v0, Lmyobfuscated/R/d;->f:I

    iget-boolean v9, v0, Lmyobfuscated/R/d;->e:Z

    iget v10, v0, Lmyobfuscated/R/d;->d:I

    iget-object v11, v0, Lmyobfuscated/R/d;->k:Lmyobfuscated/a1/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v13, v0, Lmyobfuscated/R/d;->c:Lmyobfuscated/T0/h;

    move-object/from16 v12, p1

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, Lmyobfuscated/P0/v;-><init>(Lmyobfuscated/P0/f;Lmyobfuscated/P0/y;Ljava/util/List;IZILmyobfuscated/a1/b;Landroidx/compose/ui/unit/LayoutDirection;Lmyobfuscated/T0/h;J)V

    invoke-static {v2}, Lmyobfuscated/O1/c;->n(F)I

    move-result v2

    iget v5, v1, Lmyobfuscated/P0/k;->e:F

    invoke-static {v5}, Lmyobfuscated/O1/c;->n(F)I

    move-result v5

    invoke-static {v2, v5}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v5

    invoke-static {v14, v15, v5, v6}, Lmyobfuscated/WV/a;->k(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v1, v5, v6}, Landroidx/compose/ui/text/e;-><init>(Lmyobfuscated/P0/v;Lmyobfuscated/P0/k;J)V

    return-object v3
.end method
