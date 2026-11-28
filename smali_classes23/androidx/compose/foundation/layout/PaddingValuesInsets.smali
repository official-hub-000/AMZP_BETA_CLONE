.class public final Landroidx/compose/foundation/layout/PaddingValuesInsets;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/layout/WindowInsets;


# instance fields
.field public final b:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/PaddingValues;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/PaddingValuesInsets;->b:Landroidx/compose/foundation/layout/PaddingValues;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/PaddingValuesInsets;->b:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v0, p2}, Landroidx/compose/foundation/layout/PaddingValues;->a(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    return v0
.end method

.method public final b(Landroidx/compose/ui/unit/Density;)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/PaddingValuesInsets;->b:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->d()F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    return v0
.end method

.method public final c(Landroidx/compose/ui/unit/Density;)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/PaddingValuesInsets;->b:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->b()F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    return v0
.end method

.method public final d(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/PaddingValuesInsets;->b:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v0, p2}, Landroidx/compose/foundation/layout/PaddingValues;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/PaddingValuesInsets;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/PaddingValuesInsets;

    iget-object v1, p1, Landroidx/compose/foundation/layout/PaddingValuesInsets;->b:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v0, p0, Landroidx/compose/foundation/layout/PaddingValuesInsets;->b:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/PaddingValuesInsets;->b:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->a:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v0, p0, Landroidx/compose/foundation/layout/PaddingValuesInsets;->b:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v0, v2}, Landroidx/compose/foundation/layout/PaddingValues;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/layout/PaddingValuesInsets;->b:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->d()F

    move-result v5

    iget-object v0, p0, Landroidx/compose/foundation/layout/PaddingValuesInsets;->b:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v0, v2}, Landroidx/compose/foundation/layout/PaddingValues;->a(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v4

    iget-object v0, p0, Landroidx/compose/foundation/layout/PaddingValuesInsets;->b:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->b()F

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PaddingValues("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
