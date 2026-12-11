.class public final Lmyobfuscated/r0/T;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lmyobfuscated/r0/T;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/r0/T;

    const-wide v1, 0xff000000L

    invoke-static {v1, v2}, Lmyobfuscated/nd/d;->c(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/r0/T;-><init>(JJF)V

    sput-object v0, Lmyobfuscated/r0/T;->d:Lmyobfuscated/r0/T;

    return-void
.end method

.method public constructor <init>(JJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/r0/T;->a:J

    iput-wide p3, p0, Lmyobfuscated/r0/T;->b:J

    iput p5, p0, Lmyobfuscated/r0/T;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/r0/T;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmyobfuscated/r0/T;

    iget-wide v0, p1, Lmyobfuscated/r0/T;->a:J

    iget-wide v2, p0, Lmyobfuscated/r0/T;->a:J

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Lmyobfuscated/r0/T;->b:J

    iget-wide v2, p1, Lmyobfuscated/r0/T;->b:J

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/q0/b;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lmyobfuscated/r0/T;->c:F

    iget p1, p1, Lmyobfuscated/r0/T;->c:F

    cmpg-float p1, v0, p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Lmyobfuscated/r0/t;->h:I

    iget-wide v0, p0, Lmyobfuscated/r0/T;->a:J

    invoke-static {v0, v1}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/r0/T;->b:J

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->f(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lmyobfuscated/r0/T;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shadow(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lmyobfuscated/r0/T;->a:J

    const-string v3, ", offset="

    invoke-static {v1, v2, v3, v0}, Lmyobfuscated/D0/b;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Lmyobfuscated/r0/T;->b:J

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blurRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/r0/T;->c:F

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/D0/b;->p(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
