.class public final Lretrofit2/converter/kotlinx/serialization/KotlinSerializationConverterFactory;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001b\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u001b\u0010\u0006\u001a\u00020\u0003*\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lmyobfuscated/ol0/n;",
        "Lmyobfuscated/yl0/K;",
        "contentType",
        "Lretrofit2/Converter$Factory;",
        "create",
        "(Lmyobfuscated/ol0/n;Lmyobfuscated/yl0/K;)Lretrofit2/Converter$Factory;",
        "asConverterFactory",
        "Lmyobfuscated/ol0/a;",
        "(Lmyobfuscated/ol0/a;Lmyobfuscated/yl0/K;)Lretrofit2/Converter$Factory;",
        "kotlinx-serialization"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final create(Lmyobfuscated/ol0/a;Lmyobfuscated/yl0/K;)Lretrofit2/Converter$Factory;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lretrofit2/converter/kotlinx/serialization/Factory;

    new-instance v1, Lretrofit2/converter/kotlinx/serialization/Serializer$FromBytes;

    invoke-direct {v1, p0}, Lretrofit2/converter/kotlinx/serialization/Serializer$FromBytes;-><init>(Lmyobfuscated/ol0/a;)V

    invoke-direct {v0, p1, v1}, Lretrofit2/converter/kotlinx/serialization/Factory;-><init>(Lmyobfuscated/yl0/K;Lretrofit2/converter/kotlinx/serialization/Serializer;)V

    return-object v0
.end method

.method public static final create(Lmyobfuscated/ol0/n;Lmyobfuscated/yl0/K;)Lretrofit2/Converter$Factory;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lretrofit2/converter/kotlinx/serialization/Factory;

    new-instance v1, Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;

    invoke-direct {v1, p0}, Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;-><init>(Lmyobfuscated/ol0/n;)V

    invoke-direct {v0, p1, v1}, Lretrofit2/converter/kotlinx/serialization/Factory;-><init>(Lmyobfuscated/yl0/K;Lretrofit2/converter/kotlinx/serialization/Serializer;)V

    return-object v0
.end method
