.class public final Lmyobfuscated/x0/d;
.super Ljava/lang/Object;


# static fields
.field public static final k:Lmyobfuscated/up/b;

.field public static l:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lmyobfuscated/x0/z;

.field public final g:J

.field public final h:I

.field public final i:Z

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/up/b;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/up/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/x0/d;->k:Lmyobfuscated/up/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLmyobfuscated/x0/z;JIZ)V
    .locals 3

    sget-object v0, Lmyobfuscated/x0/d;->k:Lmyobfuscated/up/b;

    monitor-enter v0

    :try_start_0
    sget v1, Lmyobfuscated/x0/d;->l:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lmyobfuscated/x0/d;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x0/d;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/x0/d;->b:F

    iput p3, p0, Lmyobfuscated/x0/d;->c:F

    iput p4, p0, Lmyobfuscated/x0/d;->d:F

    iput p5, p0, Lmyobfuscated/x0/d;->e:F

    iput-object p6, p0, Lmyobfuscated/x0/d;->f:Lmyobfuscated/x0/z;

    iput-wide p7, p0, Lmyobfuscated/x0/d;->g:J

    iput p9, p0, Lmyobfuscated/x0/d;->h:I

    iput-boolean p10, p0, Lmyobfuscated/x0/d;->i:Z

    iput v1, p0, Lmyobfuscated/x0/d;->j:I

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/x0/d;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmyobfuscated/x0/d;

    iget-object v0, p1, Lmyobfuscated/x0/d;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/x0/d;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lmyobfuscated/x0/d;->b:F

    iget v1, p1, Lmyobfuscated/x0/d;->b:F

    invoke-static {v0, v1}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lmyobfuscated/x0/d;->c:F

    iget v1, p1, Lmyobfuscated/x0/d;->c:F

    invoke-static {v0, v1}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lmyobfuscated/x0/d;->d:F

    iget v1, p1, Lmyobfuscated/x0/d;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget v0, p0, Lmyobfuscated/x0/d;->e:F

    iget v1, p1, Lmyobfuscated/x0/d;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget-object v0, p0, Lmyobfuscated/x0/d;->f:Lmyobfuscated/x0/z;

    iget-object v1, p1, Lmyobfuscated/x0/d;->f:Lmyobfuscated/x0/z;

    invoke-virtual {v0, v1}, Lmyobfuscated/x0/z;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-wide v0, p0, Lmyobfuscated/x0/d;->g:J

    iget-wide v2, p1, Lmyobfuscated/x0/d;->g:J

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, Lmyobfuscated/x0/d;->h:I

    iget v1, p1, Lmyobfuscated/x0/d;->h:I

    if-ne v0, v1, :cond_8

    iget-boolean v0, p0, Lmyobfuscated/x0/d;->i:Z

    iget-boolean p1, p1, Lmyobfuscated/x0/d;->i:Z

    if-eq v0, p1, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/x0/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/x0/d;->b:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/x0/d;->c:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/x0/d;->d:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/x0/d;->e:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/x0/d;->f:Lmyobfuscated/x0/z;

    invoke-virtual {v2}, Lmyobfuscated/x0/z;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Lmyobfuscated/r0/t;->h:I

    iget-wide v3, p0, Lmyobfuscated/x0/d;->g:J

    invoke-static {v2, v3, v4, v1}, Lmyobfuscated/Qb0/i;->i(IJI)I

    move-result v0

    iget v2, p0, Lmyobfuscated/x0/d;->h:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lmyobfuscated/x0/d;->i:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method
