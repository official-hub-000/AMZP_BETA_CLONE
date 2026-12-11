.class public final Lcom/picsart/miniapp/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/km0/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/miniapp/e;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/miniapp/e;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    instance-of v1, p5, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;

    iget v2, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;

    invoke-direct {v1, p0, p5}, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;-><init>(Lcom/picsart/miniapp/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p3

    const-class p5, Lmyobfuscated/Oi/h;

    const/4 v3, 0x0

    if-eqz p3, :cond_8

    if-eqz p2, :cond_8

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    goto :goto_1

    :cond_5
    const-wide/16 p3, 0x1f4

    :goto_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p2, p3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    iget-object p3, p0, Lcom/picsart/miniapp/e;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Fl/y;

    if-nez p3, :cond_6

    sget-object p3, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-interface {p3, p4, v4}, Lmyobfuscated/Ik/q;->l(Ljava/lang/String;Ljava/lang/Long;)Lmyobfuscated/Fl/y;

    move-result-object p3

    iget-object p4, p0, Lcom/picsart/miniapp/e;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p3, p1, p5, v3}, Lmyobfuscated/Fl/y;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Boolean;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iput-object v3, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->L$3:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->label:I

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p5, Lmyobfuscated/Oi/h;

    goto :goto_6

    :cond_8
    :goto_3
    iget-object p2, p0, Lcom/picsart/miniapp/e;->a:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/KS/b;

    iput-object v3, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/miniapp/MiniAppRemoteSettingsProvider$getRemoteSetting$1;->label:I

    check-cast p2, Lcom/picsart/settings/impl/a;

    invoke-virtual {p2, p1, p5, v0, v1}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v2, :cond_9

    :goto_4
    return-object v2

    :cond_9
    :goto_5
    check-cast p5, Lmyobfuscated/Oi/h;

    :goto_6
    if-nez p5, :cond_a

    return-object v0

    :cond_a
    return-object p5
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method
