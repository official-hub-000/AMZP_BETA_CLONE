.class public final Lmyobfuscated/BE/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/BE/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/BE/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BE/b;->a:Lmyobfuscated/BE/a;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/BE/w;
    .locals 5

    if-eqz p2, :cond_8

    invoke-static {p2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_3

    :cond_1
    const-string v0, "http://"

    const-string v1, "https://"

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/BE/b;->a:Lmyobfuscated/BE/a;

    if-eqz p3, :cond_4

    invoke-static {p3}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    const-string v4, "lottie"

    invoke-virtual {p3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-ne p3, v2, :cond_4

    invoke-static {p2, v1, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {p2, v0, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p3, Lmyobfuscated/BE/t;

    invoke-virtual {v3, p1, p2}, Lmyobfuscated/BE/a;->a(ILjava/lang/String;)I

    move-result p1

    invoke-direct {p3, p1}, Lmyobfuscated/BE/t;-><init>(I)V

    return-object p3

    :cond_3
    :goto_1
    new-instance p3, Lmyobfuscated/BE/v;

    invoke-direct {p3, p2, p1}, Lmyobfuscated/BE/v;-><init>(Ljava/lang/String;I)V

    return-object p3

    :cond_4
    const/4 p3, 0x0

    invoke-virtual {v3, p3, p2}, Lmyobfuscated/BE/a;->a(ILjava/lang/String;)I

    move-result p3

    if-eqz p3, :cond_5

    new-instance p1, Lmyobfuscated/BE/t;

    invoke-direct {p1, p3}, Lmyobfuscated/BE/t;-><init>(I)V

    return-object p1

    :cond_5
    invoke-static {p2, v1, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-nez p3, :cond_7

    invoke-static {p2, v0, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    new-instance p2, Lmyobfuscated/BE/t;

    invoke-direct {p2, p1}, Lmyobfuscated/BE/t;-><init>(I)V

    return-object p2

    :cond_7
    :goto_2
    new-instance p1, Lmyobfuscated/BE/u;

    invoke-direct {p1, p2}, Lmyobfuscated/BE/u;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    :goto_3
    new-instance p2, Lmyobfuscated/BE/t;

    invoke-direct {p2, p1}, Lmyobfuscated/BE/t;-><init>(I)V

    return-object p2
.end method
