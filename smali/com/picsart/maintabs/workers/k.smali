.class public final Lcom/picsart/maintabs/workers/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/NL/a;


# instance fields
.field public final a:Landroidx/activity/ComponentActivity;

.field public final b:Landroid/os/Bundle;

.field public final c:Lmyobfuscated/nS/b;

.field public final d:Lmyobfuscated/zb0/c;

.field public final e:Lmyobfuscated/IO/b;

.field public final f:Lmyobfuscated/ma/b;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Landroid/os/Bundle;Lmyobfuscated/nS/b;Lmyobfuscated/zb0/c;Lmyobfuscated/IO/b;Lmyobfuscated/ma/b;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/workers/k;->a:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/picsart/maintabs/workers/k;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/picsart/maintabs/workers/k;->c:Lmyobfuscated/nS/b;

    iput-object p4, p0, Lcom/picsart/maintabs/workers/k;->d:Lmyobfuscated/zb0/c;

    iput-object p5, p0, Lcom/picsart/maintabs/workers/k;->e:Lmyobfuscated/IO/b;

    iput-object p6, p0, Lcom/picsart/maintabs/workers/k;->f:Lmyobfuscated/ma/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/socialin/android/photo/picsinphoto/MainActivity;)V
    .locals 10

    iget-object v0, p0, Lcom/picsart/maintabs/workers/k;->d:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/picsart/maintabs/workers/k;->f:Lmyobfuscated/ma/b;

    check-cast v4, Lcom/clevertap/impl/c;

    const-string v5, "id"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/clevertap/impl/c;->c()Lmyobfuscated/ma/c;

    move-result-object v4

    const-string v5, "Identity"

    invoke-static {v5, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v5, "Name"

    invoke-static {v5, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v5, "Email"

    invoke-static {v5, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v5, 0x3

    new-array v6, v5, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v3, 0x2

    aput-object v1, v6, v3

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v4, v6}, Lmyobfuscated/ma/c;->f(Ljava/util/LinkedHashMap;)V

    new-array v1, v5, [Lcom/picsart/localnotification/NotifierActions;

    sget-object v4, Lcom/picsart/localnotification/NotifierActions;->ACTION_UPDATE_USER:Lcom/picsart/localnotification/NotifierActions;

    aput-object v4, v1, v7

    sget-object v4, Lcom/picsart/localnotification/NotifierActions;->ACTION_FOLLOWING_CHANGED:Lcom/picsart/localnotification/NotifierActions;

    aput-object v4, v1, v2

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_PRIVATE_TO_PUBLIC:Lcom/picsart/localnotification/NotifierActions;

    aput-object v2, v1, v3

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/maintabs/workers/k;->c:Lmyobfuscated/nS/b;

    check-cast v2, Lmyobfuscated/nS/c;

    invoke-virtual {v2, v1}, Lmyobfuscated/nS/c;->a(Ljava/util/List;)Lmyobfuscated/gl0/u;

    move-result-object v1

    new-instance v2, Lcom/picsart/maintabs/workers/UserInitializer$observeUserUpdates$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/picsart/maintabs/workers/UserInitializer$observeUserUpdates$1;-><init>(Lcom/picsart/maintabs/workers/k;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v1

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, p0, Lcom/picsart/maintabs/workers/k;->b:Landroid/os/Bundle;

    if-nez v1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Tb/a;

    const/16 v4, 0x1a

    invoke-direct {v2, v4, p0, p1}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3, v2}, Lcom/picsart/user/userstate/a;->e(Lmyobfuscated/e2/t;Lmyobfuscated/Q9/d;Lmyobfuscated/Qk0/a;)Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method
