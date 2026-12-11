.class public final Lmyobfuscated/y8/W;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/y8/W;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/y8/W;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/y8/W;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/y8/W;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/y8/W;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/y8/W;

    iget-boolean v0, p1, Lmyobfuscated/y8/W;->a:Z

    iget-boolean v1, p0, Lmyobfuscated/y8/W;->a:Z

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/y8/W;->b:Z

    iget-boolean v1, p1, Lmyobfuscated/y8/W;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/y8/W;->c:Z

    iget-boolean v1, p1, Lmyobfuscated/y8/W;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/y8/W;->d:Z

    iget-boolean p1, p1, Lmyobfuscated/y8/W;->d:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/y8/W;->a:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/y8/W;->b:Z

    invoke-static {v1}, Lmyobfuscated/so/p;->t(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/y8/W;->c:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/y8/W;->d:Z

    invoke-static {v1}, Lmyobfuscated/so/p;->t(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
