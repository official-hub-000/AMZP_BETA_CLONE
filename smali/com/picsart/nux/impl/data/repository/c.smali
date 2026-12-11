.class public final Lcom/picsart/nux/impl/data/repository/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lkotlinx/coroutines/sync/a;

.field public volatile c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/Gm/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/data/repository/c;->a:Lmyobfuscated/KS/b;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/data/repository/c;->b:Lkotlinx/coroutines/sync/a;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/nux/impl/data/repository/c;->c:Ljava/util/Map;

    return-void
.end method

.method public static final a(Lcom/picsart/nux/impl/data/repository/c;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$loadSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$loadSettings$1;

    iget v1, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$loadSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$loadSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$loadSettings$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$loadSettings$1;-><init>(Lcom/picsart/nux/impl/data/repository/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$loadSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$loadSettings$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$loadSettings$1;->Z$1:Z

    iget-object p1, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$loadSettings$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$loadSettings$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    const-string p2, "in"

    sget-object v2, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v2}, Lmyobfuscated/Ik/q;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p1, :cond_3

    const-string v2, "editor_download_config"

    goto :goto_1

    :cond_3
    const-string v2, "editor_export_config"

    :goto_1
    if-eqz p1, :cond_4

    const-string v5, "download_split_settings.json"

    goto :goto_2

    :cond_4
    const-string v5, "export_split_settings.json"

    :goto_2
    iget-object p0, p0, Lcom/picsart/nux/impl/data/repository/c;->a:Lmyobfuscated/KS/b;

    const-class v6, Lmyobfuscated/UN/k;

    iput-object v4, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$loadSettings$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$loadSettings$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$loadSettings$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$loadSettings$1;->Z$1:Z

    iput v3, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$loadSettings$1;->label:I

    check-cast p0, Lcom/picsart/settings/impl/a;

    invoke-virtual {p0, v2, v6, v5, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move v7, p2

    move-object p2, p0

    move p0, v7

    :goto_3
    check-cast p2, Lmyobfuscated/UN/k;

    if-eqz p2, :cond_6

    invoke-static {p2, p0}, Lmyobfuscated/RC/h;->E(Lmyobfuscated/UN/k;Z)Lmyobfuscated/JN/o;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :cond_6
    return-object v4

    :goto_4
    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {p0}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    const-string p1, "NuxSettingsRepoImpl"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catch_1
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;

    iget v1, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;-><init>(Lcom/picsart/nux/impl/data/repository/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;->Z$0:Z

    iget-object v0, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;->I$0:I

    iget-boolean v2, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;->Z$0:Z

    iget-object v5, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ml0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p2, p1

    move p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/nux/impl/data/repository/c;->c:Ljava/util/Map;

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p2, p0, Lcom/picsart/nux/impl/data/repository/c;->b:Lkotlinx/coroutines/sync/a;

    iput-object p2, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;->I$0:I

    iput v5, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;->label:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, p2

    move p2, v3

    :goto_1
    :try_start_1
    iget-object v2, p0, Lcom/picsart/nux/impl/data/repository/c;->c:Ljava/util/Map;

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/JN/o;

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v0, v5

    goto :goto_5

    :cond_6
    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v7, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$3$2;

    invoke-direct {v7, p0, p1, v6}, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$3$2;-><init>(Lcom/picsart/nux/impl/data/repository/c;ZLmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;->Z$0:Z

    iput p2, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;->I$0:I

    iput v3, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;->I$1:I

    iput v4, v0, Lcom/picsart/nux/impl/data/repository/NuxSettingsRepoImpl$getSettings$1;->label:I

    invoke-static {v2, v7, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v0, v5

    :goto_3
    :try_start_2
    move-object v1, p2

    check-cast v1, Lmyobfuscated/JN/o;

    iget-object v2, p0, Lcom/picsart/nux/impl/data/repository/c;->c:Ljava/util/Map;

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/collections/a;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/nux/impl/data/repository/c;->c:Ljava/util/Map;

    move-object p1, p2

    check-cast p1, Lmyobfuscated/JN/o;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v5, v0

    :goto_4
    invoke-interface {v5, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_5
    invoke-interface {v0, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
