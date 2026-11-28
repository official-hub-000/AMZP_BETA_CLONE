.class public final Landroidx/compose/material3/DefaultDrawerItemsColor;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material3/NavigationDrawerItemColors;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(JJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->a:J

    iput-wide p3, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->b:J

    iput-wide p5, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->c:J

    iput-wide p7, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->d:J

    iput-wide p9, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->e:J

    iput-wide p11, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->f:J

    iput-wide p13, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->g:J

    iput-wide p15, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->h:J

    return-void
.end method


# virtual methods
.method public final a(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 3

    const v0, 0x4c00a0b6    # 3.3719E7f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-eqz p1, :cond_0

    iget-wide v1, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->c:J

    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    iget-wide v1, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->d:J

    goto :goto_0
.end method

.method public final b(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 3

    const v0, -0x217a7b24

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-eqz p1, :cond_0

    iget-wide v1, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->g:J

    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    iget-wide v1, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->h:J

    goto :goto_0
.end method

.method public final c(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 3

    const v0, 0x4407aeea

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-eqz p1, :cond_0

    iget-wide v1, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->a:J

    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    iget-wide v1, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->b:J

    goto :goto_0
.end method

.method public final d(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 3

    const v0, -0x19d6e142

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-eqz p1, :cond_0

    iget-wide v1, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->e:J

    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    iget-wide v1, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->f:J

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/DefaultDrawerItemsColor;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-wide v2, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->a:J

    check-cast p1, Landroidx/compose/material3/DefaultDrawerItemsColor;

    iget-wide v0, p1, Landroidx/compose/material3/DefaultDrawerItemsColor;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->b:J

    iget-wide v0, p1, Landroidx/compose/material3/DefaultDrawerItemsColor;->b:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->c:J

    iget-wide v0, p1, Landroidx/compose/material3/DefaultDrawerItemsColor;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->d:J

    iget-wide v0, p1, Landroidx/compose/material3/DefaultDrawerItemsColor;->d:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->e:J

    iget-wide v0, p1, Landroidx/compose/material3/DefaultDrawerItemsColor;->e:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->f:J

    iget-wide v0, p1, Landroidx/compose/material3/DefaultDrawerItemsColor;->f:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->g:J

    iget-wide v0, p1, Landroidx/compose/material3/DefaultDrawerItemsColor;->g:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    iget-wide v2, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->h:J

    iget-wide v0, p1, Landroidx/compose/material3/DefaultDrawerItemsColor;->h:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->a:J

    nop

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->b:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->c:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->d:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->e:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->f:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->g:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/DefaultDrawerItemsColor;->h:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
