.class public final Lmyobfuscated/zl0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/r;


# static fields
.field public static final b:Lmyobfuscated/zl0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/zl0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/zl0/a;->b:Lmyobfuscated/zl0/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "br"

    return-object v0
.end method

.method public final b(Lmyobfuscated/Ql0/i;)Lmyobfuscated/Ql0/M;
    .locals 1

    const-string v0, "compressedSource"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/brotli/dec/b;

    invoke-interface {p1}, Lmyobfuscated/Ql0/i;->inputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/brotli/dec/b;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0}, Lmyobfuscated/Ny/h;->t0(Ljava/io/InputStream;)Lmyobfuscated/Ql0/w;

    move-result-object p1

    return-object p1
.end method
