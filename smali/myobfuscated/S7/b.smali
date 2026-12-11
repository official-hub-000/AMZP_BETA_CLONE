.class public final Lmyobfuscated/S7/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/S7/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/S7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/S7/b;->a:Lmyobfuscated/S7/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/S7/b;->a:Lmyobfuscated/S7/a;

    invoke-virtual {v0}, Lmyobfuscated/S7/a;->a()Lmyobfuscated/T7/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/T7/b;->b()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/T7/d;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lmyobfuscated/s8/v;)Z
    .locals 5

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/s8/n;

    iget-object v1, p0, Lmyobfuscated/S7/b;->a:Lmyobfuscated/S7/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/S7/a;->a()Lmyobfuscated/T7/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/T7/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/T7/d;

    invoke-virtual {v3}, Lmyobfuscated/T7/d;->f()Ljava/lang/String;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lmyobfuscated/s8/n;

    invoke-virtual {v4}, Lmyobfuscated/s8/n;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lmyobfuscated/T7/d;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/S7/a;->a()Lmyobfuscated/T7/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/T7/b;->b()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/T7/d;

    move-object v1, p1

    :goto_1
    invoke-static {v1}, Lmyobfuscated/Qb0/i;->C(Lmyobfuscated/T7/d;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/T7/d;->d()Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    move-result-object v2

    :cond_5
    sget-object p1, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->PREMIUM:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    if-eq v2, p1, :cond_7

    sget-object p1, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->CREDIT:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    if-ne v2, p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_3
    const/4 p1, 0x1

    return p1
.end method
