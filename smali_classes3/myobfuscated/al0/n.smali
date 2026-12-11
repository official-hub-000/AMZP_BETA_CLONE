.class public final Lmyobfuscated/al0/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/al0/k;


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Lmyobfuscated/al0/m;

.field public d:Lmyobfuscated/al0/l;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    iput-object p2, p0, Lmyobfuscated/al0/n;->b:Ljava/lang/CharSequence;

    new-instance p1, Lmyobfuscated/al0/m;

    invoke-direct {p1, p0}, Lmyobfuscated/al0/m;-><init>(Lmyobfuscated/al0/n;)V

    iput-object p1, p0, Lmyobfuscated/al0/n;->c:Lmyobfuscated/al0/m;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/al0/n;->d:Lmyobfuscated/al0/l;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/al0/l;

    invoke-direct {v0, p0}, Lmyobfuscated/al0/l;-><init>(Lmyobfuscated/al0/n;)V

    iput-object v0, p0, Lmyobfuscated/al0/n;->d:Lmyobfuscated/al0/l;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/al0/n;->d:Lmyobfuscated/al0/l;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    const-string v1, "group(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Lmyobfuscated/al0/n;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v1, v2

    iget-object v2, p0, Lmyobfuscated/al0/n;->b:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt v1, v3, :cond_1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v3, "matcher(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lmyobfuscated/WS/b;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lmyobfuscated/al0/n;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
