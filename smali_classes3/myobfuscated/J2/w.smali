.class public abstract Lmyobfuscated/J2/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/D;


# instance fields
.field public final a:Lmyobfuscated/J2/D;


# direct methods
.method public constructor <init>(Lmyobfuscated/J2/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J2/w;->a:Lmyobfuscated/J2/D;

    return-void
.end method


# virtual methods
.method public c(J)Lmyobfuscated/J2/C;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J2/w;->a:Lmyobfuscated/J2/D;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/J2/D;->c(J)Lmyobfuscated/J2/C;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J2/w;->a:Lmyobfuscated/J2/D;

    invoke-interface {v0}, Lmyobfuscated/J2/D;->e()Z

    move-result v0

    return v0
.end method

.method public f()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J2/w;->a:Lmyobfuscated/J2/D;

    invoke-interface {v0}, Lmyobfuscated/J2/D;->f()J

    move-result-wide v0

    return-wide v0
.end method
