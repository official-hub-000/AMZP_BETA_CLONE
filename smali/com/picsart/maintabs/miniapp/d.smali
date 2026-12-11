.class public final Lcom/picsart/maintabs/miniapp/d;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/WL/b;

.field public final d:Lmyobfuscated/oK/s;

.field public final e:Lmyobfuscated/Jk/a;

.field public final f:Lmyobfuscated/iN/a;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/WL/b;Lmyobfuscated/oK/s;Lmyobfuscated/Jk/a;Lmyobfuscated/iN/a;Lmyobfuscated/Au/b;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/maintabs/miniapp/d;->c:Lmyobfuscated/WL/b;

    iput-object p2, p0, Lcom/picsart/maintabs/miniapp/d;->d:Lmyobfuscated/oK/s;

    iput-object p3, p0, Lcom/picsart/maintabs/miniapp/d;->e:Lmyobfuscated/Jk/a;

    iput-object p4, p0, Lcom/picsart/maintabs/miniapp/d;->f:Lmyobfuscated/iN/a;

    new-instance p1, Lmyobfuscated/WL/c;

    invoke-direct {p1}, Lmyobfuscated/WL/c;-><init>()V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/maintabs/miniapp/d;->g:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/maintabs/miniapp/d;->h:Lmyobfuscated/gl0/t;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance p2, Lcom/picsart/maintabs/miniapp/MiniAppTabViewModel$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/picsart/maintabs/miniapp/MiniAppTabViewModel$1;-><init>(Lcom/picsart/maintabs/miniapp/d;Lmyobfuscated/Gk0/b;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final q4(Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/maintabs/miniapp/MiniAppTabViewModel$createMiniAppLocation$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/maintabs/miniapp/MiniAppTabViewModel$createMiniAppLocation$1;

    iget v1, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabViewModel$createMiniAppLocation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabViewModel$createMiniAppLocation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/maintabs/miniapp/MiniAppTabViewModel$createMiniAppLocation$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/maintabs/miniapp/MiniAppTabViewModel$createMiniAppLocation$1;-><init>(Lcom/picsart/maintabs/miniapp/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabViewModel$createMiniAppLocation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabViewModel$createMiniAppLocation$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabViewModel$createMiniAppLocation$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v1, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabViewModel$createMiniAppLocation$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabViewModel$createMiniAppLocation$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/picsart/maintabs/miniapp/d;->c:Lmyobfuscated/WL/b;

    invoke-virtual {v2}, Lmyobfuscated/WL/b;->a()Lcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;->d()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {p2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    if-eqz p1, :cond_4

    const-string v4, "deep_link"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/WL/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabViewModel$createMiniAppLocation$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabViewModel$createMiniAppLocation$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabViewModel$createMiniAppLocation$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabViewModel$createMiniAppLocation$1;->I$0:I

    iput v3, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabViewModel$createMiniAppLocation$1;->label:I

    iget-object v2, p0, Lcom/picsart/maintabs/miniapp/d;->f:Lmyobfuscated/iN/a;

    check-cast v2, Lcom/picsart/notifications/impl/bell/b;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/notifications/impl/bell/b;->b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "show_notification_bell"

    const-string v0, "true"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance p1, Lcom/picsart/jedi/api/launcher/Location;

    invoke-direct {p1, v1}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    return-object p1
.end method
