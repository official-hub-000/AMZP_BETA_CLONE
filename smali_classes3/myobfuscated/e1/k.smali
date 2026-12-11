.class public final Lmyobfuscated/e1/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p2, p2, 0x8

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    move v1, v0

    :cond_1
    sget-object p2, Landroidx/compose/ui/window/SecureFlagPolicy;->Inherit:Landroidx/compose/ui/window/SecureFlagPolicy;

    sget-object v2, Landroidx/compose/ui/window/d;->a:Lmyobfuscated/Y/w;

    if-nez p1, :cond_2

    const p1, 0x40008

    goto :goto_0

    :cond_2
    const/high16 p1, 0x40000

    :goto_0
    sget-object v2, Landroidx/compose/ui/window/SecureFlagPolicy;->SecureOn:Landroidx/compose/ui/window/SecureFlagPolicy;

    if-ne p2, v2, :cond_3

    or-int/lit16 p1, p1, 0x2000

    :cond_3
    if-nez v1, :cond_4

    or-int/lit16 p1, p1, 0x200

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/e1/k;->a:I

    iput-boolean v0, p0, Lmyobfuscated/e1/k;->b:Z

    iput-boolean v0, p0, Lmyobfuscated/e1/k;->c:Z

    iput-boolean v0, p0, Lmyobfuscated/e1/k;->d:Z

    iput-boolean v0, p0, Lmyobfuscated/e1/k;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/e1/k;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/e1/k;

    iget v1, p1, Lmyobfuscated/e1/k;->a:I

    iget v2, p0, Lmyobfuscated/e1/k;->a:I

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/e1/k;->b:Z

    iget-boolean v2, p1, Lmyobfuscated/e1/k;->b:Z

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/e1/k;->c:Z

    iget-boolean v2, p1, Lmyobfuscated/e1/k;->c:Z

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/e1/k;->d:Z

    iget-boolean v2, p1, Lmyobfuscated/e1/k;->d:Z

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/e1/k;->e:Z

    iget-boolean p1, p1, Lmyobfuscated/e1/k;->e:Z

    if-eq v1, p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lmyobfuscated/e1/k;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/e1/k;->b:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/e1/k;->c:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/e1/k;->d:Z

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/e1/k;->e:Z

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v4, v3

    :goto_3
    invoke-static {v0, v4, v1, v3}, Lmyobfuscated/dl0/h0;->v(IIII)I

    move-result v0

    return v0
.end method
