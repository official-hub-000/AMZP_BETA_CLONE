.class public final Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSizeProvider;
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


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x34

    int-to-float v0, v0

    iput v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSizeProvider;->a:F

    const/16 v0, 0x2c

    int-to-float v0, v0

    iput v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSizeProvider;->b:F

    const/16 v0, 0x10

    int-to-float v1, v0

    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSizeProvider;->c:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSizeProvider;->d:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSizeProvider;->e:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const-wide v1, 0x3ff0cccccccccccdL    # 1.05

    double-to-float v0, v1

    iput v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSizeProvider;->f:F

    const/16 v0, 0xe

    int-to-float v0, v0

    iput v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSizeProvider;->g:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSizeProvider;->g:F

    return v0
.end method

.method public final b()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSizeProvider;->d:Landroidx/compose/foundation/shape/RoundedCornerShape;

    return-object v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSizeProvider;->b:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSizeProvider;->f:F

    return v0
.end method

.method public final e()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSizeProvider;->e:Landroidx/compose/foundation/shape/RoundedCornerShape;

    return-object v0
.end method

.method public final g()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSizeProvider;->c:Landroidx/compose/foundation/shape/RoundedCornerShape;

    return-object v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSizeProvider;->a:F

    return v0
.end method
