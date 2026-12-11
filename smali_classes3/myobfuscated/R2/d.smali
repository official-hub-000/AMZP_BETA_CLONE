.class public final Lmyobfuscated/R2/d;
.super Lmyobfuscated/J2/w;


# instance fields
.field public final synthetic b:Lmyobfuscated/J2/D;

.field public final synthetic c:Lmyobfuscated/Fl0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/J2/D;Lmyobfuscated/J2/D;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/R2/d;->c:Lmyobfuscated/Fl0/a;

    iput-object p3, p0, Lmyobfuscated/R2/d;->b:Lmyobfuscated/J2/D;

    invoke-direct {p0, p2}, Lmyobfuscated/J2/w;-><init>(Lmyobfuscated/J2/D;)V

    return-void
.end method


# virtual methods
.method public final c(J)Lmyobfuscated/J2/C;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/R2/d;->b:Lmyobfuscated/J2/D;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/J2/D;->c(J)Lmyobfuscated/J2/C;

    move-result-object p1

    new-instance p2, Lmyobfuscated/J2/C;

    new-instance v0, Lmyobfuscated/J2/E;

    iget-object v1, p1, Lmyobfuscated/J2/C;->a:Lmyobfuscated/J2/E;

    iget-wide v2, v1, Lmyobfuscated/J2/E;->a:J

    iget-wide v4, v1, Lmyobfuscated/J2/E;->b:J

    iget-object v1, p0, Lmyobfuscated/R2/d;->c:Lmyobfuscated/Fl0/a;

    iget-wide v6, v1, Lmyobfuscated/Fl0/a;->b:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Lmyobfuscated/J2/E;-><init>(JJ)V

    new-instance v1, Lmyobfuscated/J2/E;

    iget-object p1, p1, Lmyobfuscated/J2/C;->b:Lmyobfuscated/J2/E;

    iget-wide v2, p1, Lmyobfuscated/J2/E;->a:J

    iget-wide v4, p1, Lmyobfuscated/J2/E;->b:J

    add-long/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, Lmyobfuscated/J2/E;-><init>(JJ)V

    invoke-direct {p2, v0, v1}, Lmyobfuscated/J2/C;-><init>(Lmyobfuscated/J2/E;Lmyobfuscated/J2/E;)V

    return-object p2
.end method
