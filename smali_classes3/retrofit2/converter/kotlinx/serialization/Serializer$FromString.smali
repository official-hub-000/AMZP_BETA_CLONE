.class public final Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;
.super Lretrofit2/converter/kotlinx/serialization/Serializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/converter/kotlinx/serialization/Serializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FromString"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J+\u0010\u000b\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ3\u0010\u0013\u001a\u00020\u0012\"\u0004\u0008\u0000\u0010\u00062\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000f2\u0006\u0010\u0011\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0003\u001a\u00020\u00028\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;",
        "Lretrofit2/converter/kotlinx/serialization/Serializer;",
        "Lmyobfuscated/ol0/n;",
        "format",
        "<init>",
        "(Lmyobfuscated/ol0/n;)V",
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
        "Lmyobfuscated/ol0/n;",
        "getFormat",
        "()Lmyobfuscated/ol0/n;",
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


# instance fields
.field private final format:Lmyobfuscated/ol0/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/ol0/n;)V
    .locals 1

    const-string v0, "format"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lretrofit2/converter/kotlinx/serialization/Serializer;-><init>(Lmyobfuscated/Rk0/d;)V

    iput-object p1, p0, Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;->format:Lmyobfuscated/ol0/n;

    return-void
.end method


# virtual methods
.method public fromResponseBody(Lmyobfuscated/ol0/c;Lmyobfuscated/yl0/h0;)Ljava/lang/Object;
    .locals 1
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

    const-string v0, "loader"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;->getFormat()Lmyobfuscated/ol0/n;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/b;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getFormat()Lmyobfuscated/ol0/i;
    .locals 1

    invoke-virtual {p0}, Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;->getFormat()Lmyobfuscated/ol0/n;

    move-result-object v0

    return-object v0
.end method

.method public getFormat()Lmyobfuscated/ol0/n;
    .locals 1

    iget-object v0, p0, Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;->format:Lmyobfuscated/ol0/n;

    return-object v0
.end method

.method public toRequestBody(Lmyobfuscated/yl0/K;Lmyobfuscated/ol0/k;Ljava/lang/Object;)Lmyobfuscated/yl0/b0;
    .locals 1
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

    const-string v0, "contentType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saver"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;->getFormat()Lmyobfuscated/ol0/n;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/b;

    invoke-virtual {v0, p2, p3}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lmyobfuscated/yl0/a0;->b(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/Z;

    move-result-object p1

    return-object p1
.end method
