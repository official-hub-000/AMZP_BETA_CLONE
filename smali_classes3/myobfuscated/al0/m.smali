.class public final Lmyobfuscated/al0/m;
.super Lmyobfuscated/Dk0/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/al0/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/al0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/al0/m;->a:Lmyobfuscated/al0/n;

    return-void
.end method


# virtual methods
.method public final c(I)Lmyobfuscated/al0/j;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/al0/m;->a:Lmyobfuscated/al0/n;

    iget-object v0, v0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v0, p1}, Lmyobfuscated/WS/b;->e(Ljava/util/regex/MatchResult;I)Lmyobfuscated/Xk0/h;

    move-result-object v1

    iget v2, v1, Lmyobfuscated/Xk0/f;->a:I

    if-ltz v2, :cond_0

    new-instance v2, Lmyobfuscated/al0/j;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "group(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1, v1}, Lmyobfuscated/al0/j;-><init>(Ljava/lang/String;Lmyobfuscated/Xk0/h;)V

    return-object v2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/al0/j;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lmyobfuscated/al0/j;

    invoke-super {p0, p1}, Lmyobfuscated/Dk0/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/al0/m;->a:Lmyobfuscated/al0/n;

    iget-object v0, v0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->I(Ljava/util/Collection;)Lmyobfuscated/Xk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Yt/a;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/sequences/a;->w0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/t;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Zk0/s;

    invoke-direct {v1, v0}, Lmyobfuscated/Zk0/s;-><init>(Lmyobfuscated/Zk0/t;)V

    return-object v1
.end method
