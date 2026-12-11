.class public abstract Lretrofit2/converter/kotlinx/serialization/Serializer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/converter/kotlinx/serialization/Serializer$FromBytes;,
        Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u00002\u00020\u0001:\u0002\u001c\u001dB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\t\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ3\u0010\u0011\u001a\u00020\u0010\"\u0004\u0008\u0000\u0010\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\r2\u0006\u0010\u000f\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001b\u001a\u00020\u00188$X\u00a4\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u0082\u0001\u0002\u001e\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lretrofit2/converter/kotlinx/serialization/Serializer;",
        "",
        "<init>",
        "()V",
        "T",
        "Lmyobfuscated/ol0/c;",
        "loader",
        "Lmyobfuscated/yl0/h0;",
        "body",
        "fromResponseBody",
        "(Lmyobfuscated/ol0/c;Lmyobfuscated/yl0/h0;)Ljava/lang/Object;",
        "Lmyobfuscated/yl0/K;",
        "contentType",
        "Lmyobfuscated/ol0/k;",
        "saver",
        "value",
        "Lmyobfuscated/yl0/b0;",
        "toRequestBody",
        "(Lmyobfuscated/yl0/K;Lmyobfuscated/ol0/k;Ljava/lang/Object;)Lmyobfuscated/yl0/b0;",
        "Ljava/lang/reflect/Type;",
        "type",
        "Lmyobfuscated/ol0/d;",
        "serializer",
        "(Ljava/lang/reflect/Type;)Lmyobfuscated/ol0/d;",
        "Lmyobfuscated/ol0/i;",
        "getFormat",
        "()Lmyobfuscated/ol0/i;",
        "format",
        "FromString",
        "FromBytes",
        "Lretrofit2/converter/kotlinx/serialization/Serializer$FromBytes;",
        "Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;",
        "kotlinx-serialization"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0}, Lretrofit2/converter/kotlinx/serialization/Serializer;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract fromResponseBody(Lmyobfuscated/ol0/c;Lmyobfuscated/yl0/h0;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmyobfuscated/ol0/c;",
            "Lmyobfuscated/yl0/h0;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract getFormat()Lmyobfuscated/ol0/i;
.end method

.method public final serializer(Ljava/lang/reflect/Type;)Lmyobfuscated/ol0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lmyobfuscated/ol0/d;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lretrofit2/converter/kotlinx/serialization/Serializer;->getFormat()Lmyobfuscated/ol0/i;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/b;

    iget-object v0, v0, Lmyobfuscated/tl0/b;->b:Lmyobfuscated/C2/o;

    invoke-static {v0, p1}, Lmyobfuscated/nd/f;->T(Lmyobfuscated/C2/o;Ljava/lang/reflect/Type;)Lmyobfuscated/ol0/d;

    move-result-object p1

    return-object p1
.end method

.method public abstract toRequestBody(Lmyobfuscated/yl0/K;Lmyobfuscated/ol0/k;Ljava/lang/Object;)Lmyobfuscated/yl0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmyobfuscated/yl0/K;",
            "Lmyobfuscated/ol0/k;",
            "TT;)",
            "Lmyobfuscated/yl0/b0;"
        }
    .end annotation
.end method
