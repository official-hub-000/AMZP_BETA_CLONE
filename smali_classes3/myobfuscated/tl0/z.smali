.class public final Lmyobfuscated/tl0/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ql0/i;


# static fields
.field public static final b:Lmyobfuscated/tl0/z;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/tl0/z;

    invoke-direct {v0}, Lmyobfuscated/tl0/z;-><init>()V

    sput-object v0, Lmyobfuscated/tl0/z;->b:Lmyobfuscated/tl0/z;

    const-string v0, "kotlinx.serialization.json.JsonObject"

    sput-object v0, Lmyobfuscated/tl0/z;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/nd/f;->g0()V

    sget-object v0, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    sget-object v1, Lmyobfuscated/tl0/n;->a:Lmyobfuscated/tl0/n;

    invoke-static {v0, v1}, Lmyobfuscated/nd/f;->c(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/T;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/sl0/T;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/tl0/z;->a:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/z;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->b()Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/tl0/z;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0, p1}, Lmyobfuscated/ql0/i;->c(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/z;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->d()I

    move-result v0

    return v0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/z;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0, p1}, Lmyobfuscated/ql0/i;->e(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/z;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0, p1}, Lmyobfuscated/ql0/i;->f(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final g(I)Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/z;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0, p1}, Lmyobfuscated/ql0/i;->g(I)Lmyobfuscated/ql0/i;

    move-result-object p1

    return-object p1
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/z;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getKind()Lmyobfuscated/nd/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/z;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    sget-object v0, Lmyobfuscated/tl0/z;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final i(I)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/z;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0, p1}, Lmyobfuscated/ql0/i;->i(I)Z

    move-result p1

    return p1
.end method

.method public final isInline()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/z;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->isInline()Z

    move-result v0

    return v0
.end method
