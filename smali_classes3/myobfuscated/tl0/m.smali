.class public abstract Lmyobfuscated/tl0/m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/sl0/J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lmyobfuscated/nd/f;->g0()V

    sget-object v0, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const-string v1, "kotlinx.serialization.json.JsonUnquotedLiteral"

    invoke-static {v1, v0}, Lmyobfuscated/sl0/n0;->a(Ljava/lang/String;Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/J;

    move-result-object v0

    sput-object v0, Lmyobfuscated/tl0/m;->a:Lmyobfuscated/sl0/J;

    return-void
.end method

.method public static final a(Ljava/lang/Boolean;)Lmyobfuscated/tl0/C;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Lmyobfuscated/tl0/v;->INSTANCE:Lmyobfuscated/tl0/v;

    return-object p0

    :cond_0
    new-instance v0, Lmyobfuscated/tl0/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lmyobfuscated/tl0/s;-><init>(Ljava/lang/Object;ZLmyobfuscated/ql0/i;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Lmyobfuscated/tl0/v;->INSTANCE:Lmyobfuscated/tl0/v;

    return-object p0

    :cond_0
    new-instance v0, Lmyobfuscated/tl0/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lmyobfuscated/tl0/s;-><init>(Ljava/lang/Object;ZLmyobfuscated/ql0/i;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Lmyobfuscated/tl0/C;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Lmyobfuscated/tl0/v;->INSTANCE:Lmyobfuscated/tl0/v;

    return-object p0

    :cond_0
    new-instance v0, Lmyobfuscated/tl0/s;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lmyobfuscated/tl0/s;-><init>(Ljava/lang/Object;ZLmyobfuscated/ql0/i;)V

    return-object v0
.end method

.method public static final d(Ljava/lang/String;Lmyobfuscated/tl0/l;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Element "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not a "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Lmyobfuscated/tl0/C;)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/ul0/E;->a:[Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const-string v0, "false"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not represent a Boolean"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final f(Lmyobfuscated/tl0/C;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lmyobfuscated/ul0/E;->a:[Ljava/lang/String;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const-string v0, "false"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Lmyobfuscated/tl0/C;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/tl0/v;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lmyobfuscated/tl0/C;)Ljava/lang/Double;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/al0/u;->E0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lmyobfuscated/tl0/C;)Ljava/lang/Integer;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lmyobfuscated/tl0/m;->m(Lmyobfuscated/tl0/C;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Lkotlinx/serialization/json/internal/JsonDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, -0x80000000

    cmp-long p0, v3, v1

    if-gtz p0, :cond_0

    const-wide/32 v3, 0x7fffffff

    cmp-long p0, v1, v3

    if-gtz p0, :cond_0

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final j(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/d;
    .locals 2

    instance-of v0, p0, Lmyobfuscated/tl0/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmyobfuscated/tl0/d;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonArray"

    invoke-static {v0, p0}, Lmyobfuscated/tl0/m;->d(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    throw v1
.end method

.method public static final k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/tl0/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmyobfuscated/tl0/y;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonObject"

    invoke-static {v0, p0}, Lmyobfuscated/tl0/m;->d(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    throw v1
.end method

.method public static final l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/tl0/C;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmyobfuscated/tl0/C;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonPrimitive"

    invoke-static {v0, p0}, Lmyobfuscated/tl0/m;->d(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    throw v1
.end method

.method public static final m(Lmyobfuscated/tl0/C;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ul0/D;

    invoke-virtual {p0}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lmyobfuscated/ul0/D;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->l()J

    move-result-wide v0

    return-wide v0
.end method
