.class public Lmyobfuscated/l2/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmyobfuscated/Bf/b;

    invoke-direct {v0}, Lmyobfuscated/Bf/b;-><init>()V

    new-instance v1, Lmyobfuscated/l2/t;

    invoke-direct {v1, v0}, Lmyobfuscated/l2/t;-><init>(Lmyobfuscated/Bf/b;)V

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/k0/j;->x(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, Lmyobfuscated/o2/C;->E(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Lmyobfuscated/o2/C;->E(I)V

    const/4 v0, 0x7

    invoke-static {v0}, Lmyobfuscated/o2/C;->E(I)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Bf/b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lmyobfuscated/Bf/b;->b:J

    invoke-static {v0, v1}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/l2/t;->a:J

    iget-wide v0, p1, Lmyobfuscated/Bf/b;->c:J

    iget-wide v2, p1, Lmyobfuscated/Bf/b;->b:J

    iput-wide v2, p0, Lmyobfuscated/l2/t;->b:J

    iput-wide v0, p0, Lmyobfuscated/l2/t;->c:J

    iget-boolean p1, p1, Lmyobfuscated/Bf/b;->a:Z

    iput-boolean p1, p0, Lmyobfuscated/l2/t;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Bf/b;
    .locals 3

    new-instance v0, Lmyobfuscated/Bf/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lmyobfuscated/l2/t;->b:J

    iput-wide v1, v0, Lmyobfuscated/Bf/b;->b:J

    iget-wide v1, p0, Lmyobfuscated/l2/t;->c:J

    iput-wide v1, v0, Lmyobfuscated/Bf/b;->c:J

    iget-boolean v1, p0, Lmyobfuscated/l2/t;->d:Z

    iput-boolean v1, v0, Lmyobfuscated/Bf/b;->a:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l2/t;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/l2/t;

    iget-wide v1, p0, Lmyobfuscated/l2/t;->b:J

    iget-wide v3, p1, Lmyobfuscated/l2/t;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget-wide v1, p0, Lmyobfuscated/l2/t;->c:J

    iget-wide v3, p1, Lmyobfuscated/l2/t;->c:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lmyobfuscated/l2/t;->d:Z

    iget-boolean p1, p1, Lmyobfuscated/l2/t;->d:Z

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lmyobfuscated/l2/t;->b:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmyobfuscated/l2/t;->c:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x745f

    iget-boolean v1, p0, Lmyobfuscated/l2/t;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
