.class public final Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSizeProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public final d:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public final e:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public final f:F

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2c

    int-to-float v0, v0

    iput v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSizeProvider;->a:F

    iput v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSizeProvider;->b:F

    const/16 v0, 0x8

    int-to-float v1, v0

    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSizeProvider;->c:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSizeProvider;->d:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSizeProvider;->e:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    double-to-float v0, v1

    iput v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSizeProvider;->f:F

    const/16 v0, 0x10

    int-to-float v0, v0

    iput v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSizeProvider;->g:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSizeProvider;->h:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSizeProvider;->g:F

    return v0
.end method

.method public final b()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSizeProvider;->d:Landroidx/compose/foundation/shape/RoundedCornerShape;

    return-object v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSizeProvider;->b:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSizeProvider;->f:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSizeProvider;->h:F

    return v0
.end method

.method public final f()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSizeProvider;->e:Landroidx/compose/foundation/shape/RoundedCornerShape;

    return-object v0
.end method

.method public final g()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSizeProvider;->c:Landroidx/compose/foundation/shape/RoundedCornerShape;

    return-object v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSizeProvider;->a:F

    return v0
.end method
