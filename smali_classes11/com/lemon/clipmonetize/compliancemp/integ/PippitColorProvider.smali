.class public final Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:J

.field public final t:J

.field public final u:J

.field public final v:J

.field public final w:J

.field public final x:J


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/graphics/Color;->c:J

    iput-wide v4, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->a:J

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v4, v5, v8}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->b:J

    const-wide v0, 0xffff303dL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->c:J

    const-wide v0, 0xffeff9f9L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->d:J

    const-wide v0, 0xfff5f5f5L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->e:J

    iput-wide v2, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->f:J

    const-wide v9, 0xff50545eL

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->g:J

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->f:J

    iput-wide v2, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->h:J

    const v0, 0xd1a3333

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->i:J

    const-wide v0, 0xff1c2b2bL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v6

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {v6, v7, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->j:J

    invoke-static {v4, v5, v8}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->k:J

    const-wide v0, 0xff0f0f12L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->l:J

    iput-wide v2, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->m:J

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v4, v5, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->n:J

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v5, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->o:J

    iput-wide v2, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->p:J

    const-wide v4, 0xff1a1d22L

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->q:J

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->r:J

    iput-wide v6, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->s:J

    iput-wide v2, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->t:J

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->u:J

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    const v0, 0x1406224b

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->v:J

    const-wide v0, 0xfff7fafaL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->w:J

    iput-wide v2, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->x:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->w:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->m:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->u:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->j:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->x:J

    return-wide v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->f:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->p:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->b:J

    return-wide v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->c:J

    return-wide v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->l:J

    return-wide v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->d:J

    return-wide v0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->a:J

    return-wide v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->e:J

    return-wide v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->t:J

    return-wide v0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->q:J

    return-wide v0
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->i:J

    return-wide v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->r:J

    return-wide v0
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->h:J

    return-wide v0
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->n:J

    return-wide v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->g:J

    return-wide v0
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->s:J

    return-wide v0
.end method

.method public final v()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->v:J

    return-wide v0
.end method

.method public final w()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->k:J

    return-wide v0
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;->o:J

    return-wide v0
.end method
