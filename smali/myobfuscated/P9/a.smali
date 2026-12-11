.class public final Lmyobfuscated/P9/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:I

.field public final b:Ljava/util/Map;

.field public final c:Lmyobfuscated/P9/c;

.field public final d:Ljava/io/BufferedReader;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kp/l;ILjava/util/Map;Ljava/io/InputStream;Lmyobfuscated/P9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/P9/a;->a:I

    iput-object p3, p0, Lmyobfuscated/P9/a;->b:Ljava/util/Map;

    iput-object p5, p0, Lmyobfuscated/P9/a;->c:Lmyobfuscated/P9/c;

    if-eqz p4, :cond_0

    new-instance p1, Ljava/io/InputStreamReader;

    sget-object p2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {p1, p4, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p2, Ljava/io/BufferedReader;

    const/16 p3, 0x2000

    invoke-direct {p2, p1, p3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lmyobfuscated/P9/a;->d:Ljava/io/BufferedReader;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/P9/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/P9/a;->a:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/P9/a;->d:Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/K30/g;->e0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/P9/a;->d:Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/P9/a;->c:Lmyobfuscated/P9/c;

    invoke-virtual {v0}, Lmyobfuscated/P9/c;->invoke()Ljava/lang/Object;

    return-void
.end method
