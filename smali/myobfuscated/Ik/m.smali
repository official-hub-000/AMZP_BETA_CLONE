.class public final Lmyobfuscated/Ik/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ik/q;


# static fields
.field public static final a:Lmyobfuscated/Ik/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Ik/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ik/m;->a:Lmyobfuscated/Ik/m;

    return-void
.end method


# virtual methods
.method public final A(Lcom/picsart/analytics/SubscriptionStatus;)V
    .locals 1

    const-string v0, "subscriptionStatus"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lmyobfuscated/Rk/a;)V
    .locals 0

    return-void
.end method

.method public final b(Lmyobfuscated/Rk/a;)V
    .locals 0

    return-void
.end method

.method public final f(J)V
    .locals 0

    return-void
.end method

.method public final g(Lmyobfuscated/Vk/a;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getExperiments()Ljava/util/List;
    .locals 1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0
.end method

.method public final getSegments()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final i()Lmyobfuscated/ol/e;
    .locals 1

    sget-object v0, Lmyobfuscated/ol/d;->a:Lmyobfuscated/ol/e;

    return-object v0
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k(Lmyobfuscated/Qk0/c;)V
    .locals 1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Long;)Lmyobfuscated/Fl/y;
    .locals 0

    const-string p2, "tag"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Fl/m;->a:Lmyobfuscated/Fl/m;

    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, "value"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n()Lmyobfuscated/Wk/d;
    .locals 1

    sget-object v0, Lmyobfuscated/Wk/c;->a:Lmyobfuscated/Wk/c;

    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final q()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(J)V
    .locals 0

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    const-string p2, "experimentName"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w(Z)V
    .locals 0

    return-void
.end method

.method public final x(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    const-string p2, "deeplink"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    const-string v0, "{}"

    return-object v0
.end method
