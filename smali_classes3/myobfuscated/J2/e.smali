.class public final Lmyobfuscated/J2/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/D;


# instance fields
.field public final a:Lmyobfuscated/J2/g;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Lmyobfuscated/J2/g;JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J2/e;->a:Lmyobfuscated/J2/g;

    iput-wide p2, p0, Lmyobfuscated/J2/e;->b:J

    iput-wide p4, p0, Lmyobfuscated/J2/e;->c:J

    iput-wide p6, p0, Lmyobfuscated/J2/e;->d:J

    iput-wide p8, p0, Lmyobfuscated/J2/e;->e:J

    iput-wide p10, p0, Lmyobfuscated/J2/e;->f:J

    return-void
.end method

.method public static synthetic a(Lmyobfuscated/J2/e;)J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/J2/e;->c:J

    return-wide v0
.end method

.method public static synthetic g(Lmyobfuscated/J2/e;)J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/J2/e;->d:J

    return-wide v0
.end method

.method public static synthetic h(Lmyobfuscated/J2/e;)J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/J2/e;->e:J

    return-wide v0
.end method

.method public static synthetic i(Lmyobfuscated/J2/e;)J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/J2/e;->f:J

    return-wide v0
.end method


# virtual methods
.method public final c(J)Lmyobfuscated/J2/C;
    .locals 13

    iget-object v0, p0, Lmyobfuscated/J2/e;->a:Lmyobfuscated/J2/g;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/J2/g;->b(J)J

    move-result-wide v1

    iget-wide v9, p0, Lmyobfuscated/J2/e;->e:J

    iget-wide v11, p0, Lmyobfuscated/J2/e;->f:J

    const-wide/16 v3, 0x0

    iget-wide v5, p0, Lmyobfuscated/J2/e;->c:J

    iget-wide v7, p0, Lmyobfuscated/J2/e;->d:J

    invoke-static/range {v1 .. v12}, Lmyobfuscated/J2/f;->h(JJJJJJ)J

    move-result-wide v0

    new-instance v2, Lmyobfuscated/J2/C;

    new-instance v3, Lmyobfuscated/J2/E;

    invoke-direct {v3, p1, p2, v0, v1}, Lmyobfuscated/J2/E;-><init>(JJ)V

    invoke-direct {v2, v3, v3}, Lmyobfuscated/J2/C;-><init>(Lmyobfuscated/J2/E;Lmyobfuscated/J2/E;)V

    return-object v2
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/J2/e;->b:J

    return-wide v0
.end method

.method public final j(J)J
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J2/e;->a:Lmyobfuscated/J2/g;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/J2/g;->b(J)J

    move-result-wide p1

    return-wide p1
.end method
