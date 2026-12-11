.class public final Lmyobfuscated/b6/y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/S7/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/S7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b6/y;->a:Lmyobfuscated/S7/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/s8/v;Z)Lcom/beautify/studio/impl/settings/entity/SessionType;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/b6/y;->a:Lmyobfuscated/S7/b;

    iget-object v0, v0, Lmyobfuscated/S7/b;->a:Lmyobfuscated/S7/a;

    const-string v1, "toolType"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/S7/a;->a()Lmyobfuscated/T7/b;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/T7/b;->b()Ljava/util/Map;

    move-result-object p2

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/T7/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/T7/d;->a()Lcom/beautify/studio/impl/settings/entity/SessionType;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lcom/beautify/studio/impl/settings/entity/SessionType;->GL:Lcom/beautify/studio/impl/settings/entity/SessionType;

    return-object p1

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/S7/a;->a()Lmyobfuscated/T7/b;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/T7/b;->b()Ljava/util/Map;

    move-result-object p2

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/T7/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/T7/d;->i()Lcom/beautify/studio/impl/settings/entity/SessionType;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    return-object p1

    :cond_4
    :goto_1
    sget-object p1, Lcom/beautify/studio/impl/settings/entity/SessionType;->GL:Lcom/beautify/studio/impl/settings/entity/SessionType;

    return-object p1
.end method
