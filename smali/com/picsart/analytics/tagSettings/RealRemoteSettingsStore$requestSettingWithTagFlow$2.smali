.class final synthetic Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$2;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "logSettingsMonitoringEvent(Lcom/picsart/analytics/tagSettings/TagSettingsResponse;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-class v3, Lmyobfuscated/Fl/w;

    const-string v4, "logSettingsMonitoringEvent"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Fl/M;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$2;->invoke(Lmyobfuscated/Fl/M;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Fl/M;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Fl/M;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Fl/w;

    iget-object p2, p2, Lmyobfuscated/Fl/w;->d:Lcom/picsart/analytics/internal/a;

    instance-of v0, p1, Lmyobfuscated/Fl/L;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Fl/L;

    iget-object p1, p1, Lmyobfuscated/Fl/L;->e:Ljava/util/LinkedHashMap;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Fl/J;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/Fl/J;

    invoke-virtual {p1}, Lmyobfuscated/Fl/J;->a()Ljava/util/Map;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v0, p2, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    invoke-interface {v0}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "end"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lcom/picsart/analytics/internal/a;->N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/xl/a;

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "settings_monitoring"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/Vk/a;->a(Ljava/util/Map;)V

    invoke-interface {p2, v0}, Lmyobfuscated/xl/a;->g(Lmyobfuscated/Vk/a;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
