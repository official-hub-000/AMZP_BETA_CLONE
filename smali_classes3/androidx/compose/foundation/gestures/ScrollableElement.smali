.class final Landroidx/compose/foundation/gestures/ScrollableElement;
.super Lmyobfuscated/J0/H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/J0/H;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/gestures/ScrollableElement;",
        "Lmyobfuscated/J0/H;",
        "Landroidx/compose/foundation/gestures/m;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lmyobfuscated/H/x;

.field public final b:Landroidx/compose/foundation/gestures/Orientation;

.field public final c:Lmyobfuscated/G/v;

.field public final d:Z

.field public final e:Z

.field public final f:Lmyobfuscated/H/p;

.field public final g:Lmyobfuscated/J/k;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/Orientation;Lmyobfuscated/G/v;Lmyobfuscated/H/p;Lmyobfuscated/H/x;Lmyobfuscated/J/k;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lmyobfuscated/H/x;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lmyobfuscated/G/v;

    iput-boolean p6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iput-boolean p7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    iput-object p3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lmyobfuscated/H/p;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lmyobfuscated/J/k;

    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/c;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/gestures/m;

    iget-boolean v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lmyobfuscated/J/k;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lmyobfuscated/G/v;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lmyobfuscated/H/p;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lmyobfuscated/H/x;

    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/m;-><init>(Landroidx/compose/foundation/gestures/Orientation;Lmyobfuscated/G/v;Lmyobfuscated/H/p;Lmyobfuscated/H/x;Lmyobfuscated/J/k;ZZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lmyobfuscated/H/x;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lmyobfuscated/H/x;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lmyobfuscated/G/v;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lmyobfuscated/G/v;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lmyobfuscated/H/p;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lmyobfuscated/H/p;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lmyobfuscated/J/k;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lmyobfuscated/J/k;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final h(Landroidx/compose/ui/c;)V
    .locals 12

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/gestures/m;

    iget-object p1, v0, Landroidx/compose/foundation/gestures/m;->C:Landroidx/compose/foundation/gestures/n;

    iget-boolean v1, v0, Landroidx/compose/foundation/gestures/f;->r:Z

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    iget-object v1, v0, Landroidx/compose/foundation/gestures/m;->D:Landroidx/compose/foundation/gestures/l;

    iput-boolean v2, v1, Landroidx/compose/foundation/gestures/l;->b:Z

    iget-object v1, v0, Landroidx/compose/foundation/gestures/m;->A:Lmyobfuscated/H/t;

    iput-boolean v2, v1, Lmyobfuscated/H/t;->n:Z

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lmyobfuscated/H/p;

    if-nez v1, :cond_1

    iget-object v5, v0, Landroidx/compose/foundation/gestures/m;->B:Landroidx/compose/foundation/gestures/c;

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    iget-object v7, v0, Landroidx/compose/foundation/gestures/m;->z:Landroidx/compose/ui/input/nestedscroll/a;

    iget-object v8, p1, Landroidx/compose/foundation/gestures/n;->a:Lmyobfuscated/H/x;

    iget-object v9, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lmyobfuscated/H/x;

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    iput-object v9, p1, Landroidx/compose/foundation/gestures/n;->a:Lmyobfuscated/H/x;

    move v4, v3

    :cond_2
    iget-object v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lmyobfuscated/G/v;

    iput-object v8, p1, Landroidx/compose/foundation/gestures/n;->b:Lmyobfuscated/G/v;

    iget-object v9, p1, Landroidx/compose/foundation/gestures/n;->d:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v10, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    if-eq v9, v10, :cond_3

    iput-object v10, p1, Landroidx/compose/foundation/gestures/n;->d:Landroidx/compose/foundation/gestures/Orientation;

    move v4, v3

    :cond_3
    iget-boolean v9, p1, Landroidx/compose/foundation/gestures/n;->e:Z

    iget-boolean v11, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    if-eq v9, v11, :cond_4

    iput-boolean v11, p1, Landroidx/compose/foundation/gestures/n;->e:Z

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    iput-object v5, p1, Landroidx/compose/foundation/gestures/n;->c:Lmyobfuscated/H/p;

    iput-object v7, p1, Landroidx/compose/foundation/gestures/n;->f:Landroidx/compose/ui/input/nestedscroll/a;

    iget-object v4, v0, Landroidx/compose/foundation/gestures/m;->E:Landroidx/compose/foundation/gestures/b;

    iput-object v10, v4, Landroidx/compose/foundation/gestures/b;->n:Landroidx/compose/foundation/gestures/Orientation;

    iput-boolean v11, v4, Landroidx/compose/foundation/gestures/b;->p:Z

    iput-object v8, v0, Landroidx/compose/foundation/gestures/m;->x:Lmyobfuscated/G/v;

    iput-object v1, v0, Landroidx/compose/foundation/gestures/m;->y:Lmyobfuscated/H/p;

    sget-object v1, Landroidx/compose/foundation/gestures/k;->a:Lmyobfuscated/Qk0/c;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/n;->d:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p1, v4, :cond_5

    :goto_3
    move v5, v3

    goto :goto_4

    :cond_5
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_3

    :goto_4
    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lmyobfuscated/J/k;

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/gestures/f;->N0(Lmyobfuscated/Qk0/c;ZLmyobfuscated/J/k;Landroidx/compose/foundation/gestures/Orientation;Z)V

    if-eqz v6, :cond_6

    const/4 p1, 0x0

    iput-object p1, v0, Landroidx/compose/foundation/gestures/m;->G:Lmyobfuscated/Qk0/e;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/m;->H:Lmyobfuscated/Qk0/e;

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->u(Lmyobfuscated/J0/a0;)V

    :cond_6
    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lmyobfuscated/H/x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lmyobfuscated/G/v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lmyobfuscated/H/p;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lmyobfuscated/J/k;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
