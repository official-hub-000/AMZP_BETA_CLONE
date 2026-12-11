.class final Landroidx/compose/foundation/CombinedClickableElement;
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
        "Landroidx/compose/foundation/CombinedClickableElement;",
        "Lmyobfuscated/J0/H;",
        "Landroidx/compose/foundation/g;",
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
.field public final a:Lmyobfuscated/J/k;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/O0/g;

.field public final e:Lmyobfuscated/Qk0/a;

.field public final f:Ljava/lang/String;

.field public final g:Lmyobfuscated/Qk0/a;

.field public final h:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/J/k;ZLjava/lang/String;Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lmyobfuscated/J/k;

    iput-boolean p2, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    iput-object p3, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Lmyobfuscated/O0/g;

    iput-object p5, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    iput-object p7, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Lmyobfuscated/Qk0/a;

    iput-object p8, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/c;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/g;

    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Lmyobfuscated/O0/g;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lmyobfuscated/J/k;

    const/4 v2, 0x0

    iget-boolean v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    iget-object v6, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Lmyobfuscated/Qk0/a;

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/a;-><init>(Lmyobfuscated/J/k;Lmyobfuscated/G/r;ZLjava/lang/String;Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;)V

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    iput-object v1, v0, Landroidx/compose/foundation/g;->H:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Lmyobfuscated/Qk0/a;

    iput-object v1, v0, Landroidx/compose/foundation/g;->I:Lmyobfuscated/Qk0/a;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:Lmyobfuscated/Qk0/a;

    iput-object v1, v0, Landroidx/compose/foundation/g;->J:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Landroidx/compose/foundation/CombinedClickableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/CombinedClickableElement;

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lmyobfuscated/J/k;

    iget-object v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->a:Lmyobfuscated/J/k;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    iget-object v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Lmyobfuscated/O0/g;

    iget-object v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->d:Lmyobfuscated/O0/g;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Lmyobfuscated/Qk0/a;

    iget-object v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->e:Lmyobfuscated/Qk0/a;

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    iget-object v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Lmyobfuscated/Qk0/a;

    iget-object v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->g:Lmyobfuscated/Qk0/a;

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:Lmyobfuscated/Qk0/a;

    iget-object p1, p1, Landroidx/compose/foundation/CombinedClickableElement;->h:Lmyobfuscated/Qk0/a;

    if-eq v0, p1, :cond_a

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_a
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final h(Landroidx/compose/ui/c;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/g;

    iget-object p1, v0, Landroidx/compose/foundation/g;->H:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object v1, v0, Landroidx/compose/foundation/g;->H:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->u(Lmyobfuscated/J0/a0;)V

    :cond_0
    iget-object p1, v0, Landroidx/compose/foundation/g;->I:Lmyobfuscated/Qk0/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Lmyobfuscated/Qk0/a;

    if-nez v3, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-eq p1, v4, :cond_3

    invoke-virtual {v0}, Landroidx/compose/foundation/a;->H0()V

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->u(Lmyobfuscated/J0/a0;)V

    move p1, v1

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_2
    iput-object v3, v0, Landroidx/compose/foundation/g;->I:Lmyobfuscated/Qk0/a;

    iget-object v3, v0, Landroidx/compose/foundation/g;->J:Lmyobfuscated/Qk0/a;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:Lmyobfuscated/Qk0/a;

    if-nez v4, :cond_5

    move v2, v1

    :cond_5
    if-eq v3, v2, :cond_6

    move p1, v1

    :cond_6
    iput-object v4, v0, Landroidx/compose/foundation/g;->J:Lmyobfuscated/Qk0/a;

    iget-boolean v2, v0, Landroidx/compose/foundation/a;->t:Z

    iget-boolean v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    if-eq v2, v3, :cond_7

    move p1, v1

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lmyobfuscated/J/k;

    const/4 v2, 0x0

    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Lmyobfuscated/O0/g;

    iget-object v6, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Lmyobfuscated/Qk0/a;

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/a;->J0(Lmyobfuscated/J/k;Lmyobfuscated/G/r;ZLjava/lang/String;Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;)V

    if-eqz p1, :cond_8

    iget-object p1, v0, Landroidx/compose/foundation/a;->x:Landroidx/compose/ui/input/pointer/e;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/e;->E0()V

    :cond_8
    return-void
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lmyobfuscated/J/k;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    iget-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v2, 0x4d5

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Lmyobfuscated/O0/g;

    if-eqz v2, :cond_3

    iget v2, v2, Lmyobfuscated/O0/g;->a:I

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Lmyobfuscated/Qk0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v0

    :goto_4
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v0

    :goto_5
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_6
    add-int/2addr v2, v0

    return v2
.end method
