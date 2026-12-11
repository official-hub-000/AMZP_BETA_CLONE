.class public final Lcom/picsart/subscription/settings/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/settings/a;

.field public final b:Lmyobfuscated/Qk0/e;

.field public final c:Lmyobfuscated/KS/b;

.field public final d:Lmyobfuscated/G90/d;

.field public final e:Lcom/google/gson/Gson;

.field public volatile f:Ljava/lang/Boolean;

.field public final g:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/settings/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/KS/b;Lmyobfuscated/G90/d;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/settings/b;->a:Lcom/picsart/subscription/settings/a;

    iput-object p2, p0, Lcom/picsart/subscription/settings/b;->b:Lmyobfuscated/Qk0/e;

    iput-object p3, p0, Lcom/picsart/subscription/settings/b;->c:Lmyobfuscated/KS/b;

    iput-object p4, p0, Lcom/picsart/subscription/settings/b;->d:Lmyobfuscated/G90/d;

    iput-object p5, p0, Lcom/picsart/subscription/settings/b;->e:Lcom/google/gson/Gson;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/settings/b;->g:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/settings/b;->d:Lmyobfuscated/G90/d;

    iget-object v1, p1, Lmyobfuscated/G90/l;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/G90/d;->a(Ljava/lang/String;)Lmyobfuscated/G90/c;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/G90/b;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/G90/b;

    invoke-virtual {v0}, Lmyobfuscated/G90/b;->a()Ljava/lang/Object;

    move-result-object p1

    iget-object p3, p0, Lcom/picsart/subscription/settings/b;->e:Lcom/google/gson/Gson;

    check-cast p1, Lmyobfuscated/Oi/h;

    invoke-virtual {p3, p1, p2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p1, Lmyobfuscated/G90/l;->c:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object v0, p0, Lcom/picsart/subscription/settings/b;->a:Lcom/picsart/subscription/settings/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/picsart/subscription/settings/a;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p1, Lmyobfuscated/G90/l;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/picsart/subscription/settings/b;->a:Lcom/picsart/subscription/settings/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/picsart/subscription/settings/a;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1;

    iget v1, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1;-><init>(Lcom/picsart/subscription/settings/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$enabled$1;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$enabled$1;-><init>(Lcom/picsart/subscription/settings/b;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1;->label:I

    const-wide/16 v2, 0x5dc

    invoke-static {v2, v3, p1, v0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/settings/b;->f:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/G90/l;Ljava/lang/Class;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;

    iget v1, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;-><init>(Lcom/picsart/subscription/settings/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Type;

    iget-object p1, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/G90/l;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->L$2:Ljava/lang/Object;

    iget-object p2, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/reflect/Type;

    iget-object p2, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/G90/l;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->Z$0:Z

    iget-object p3, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->L$2:Ljava/lang/Object;

    iget-object p2, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/reflect/Type;

    iget-object v2, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/G90/l;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/subscription/settings/b;->f:Ljava/lang/Boolean;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    goto :goto_1

    :cond_5
    const/4 p4, 0x0

    :goto_1
    if-eqz p4, :cond_7

    iget-object v2, p0, Lcom/picsart/subscription/settings/b;->d:Lmyobfuscated/G90/d;

    iput-object p1, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->L$2:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->label:I

    new-instance v5, Lcom/picsart/subscription/settings/MonetizationSettingsCache$awaitReady$2;

    invoke-direct {v5, v2, v6}, Lcom/picsart/subscription/settings/MonetizationSettingsCache$awaitReady$2;-><init>(Lmyobfuscated/G90/d;Lmyobfuscated/Gk0/b;)V

    const-wide/16 v7, 0x7d0

    invoke-static {v7, v8, v5, v0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p1

    move p1, p4

    :goto_2
    move p4, p1

    move-object p1, v2

    :cond_7
    if-eqz p4, :cond_b

    iget-object v2, p0, Lcom/picsart/subscription/settings/b;->d:Lmyobfuscated/G90/d;

    iget-boolean v5, v2, Lmyobfuscated/G90/d;->b:Z

    if-nez v5, :cond_8

    iget-boolean v2, v2, Lmyobfuscated/G90/d;->a:Z

    if-eqz v2, :cond_b

    :cond_8
    iput-object v6, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->L$2:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/subscription/settings/b;->a(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object p1, p3

    :goto_3
    if-nez p4, :cond_a

    return-object p1

    :cond_a
    return-object p4

    :cond_b
    iget-object v2, p0, Lcom/picsart/subscription/settings/b;->c:Lmyobfuscated/KS/b;

    iget-object p1, p1, Lmyobfuscated/G90/l;->d:Ljava/lang/String;

    iput-object v6, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->L$2:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$setting$1;->label:I

    check-cast v2, Lcom/picsart/settings/impl/a;

    invoke-virtual {v2, p1, p2, p3, v0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    return-object p1
.end method

.method public final e(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;

    iget v1, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;-><init>(Lcom/picsart/subscription/settings/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object p1, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Type;

    iget-object p1, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/G90/l;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-boolean p1, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->Z$0:Z

    iget-object p2, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/reflect/Type;

    iget-object v2, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/G90/l;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/subscription/settings/b;->f:Ljava/lang/Boolean;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    goto :goto_1

    :cond_5
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_7

    iget-object v2, p0, Lcom/picsart/subscription/settings/b;->d:Lmyobfuscated/G90/d;

    iput-object p1, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->label:I

    new-instance v5, Lcom/picsart/subscription/settings/MonetizationSettingsCache$awaitReady$2;

    invoke-direct {v5, v2, v6}, Lcom/picsart/subscription/settings/MonetizationSettingsCache$awaitReady$2;-><init>(Lmyobfuscated/G90/d;Lmyobfuscated/Gk0/b;)V

    const-wide/16 v7, 0x7d0

    invoke-static {v7, v8, v5, v0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v2, p1

    move p1, p3

    :goto_2
    move p3, p1

    move-object p1, v2

    :cond_7
    if-eqz p3, :cond_a

    iget-object v2, p0, Lcom/picsart/subscription/settings/b;->d:Lmyobfuscated/G90/d;

    iget-boolean v5, v2, Lmyobfuscated/G90/d;->b:Z

    if-nez v5, :cond_8

    iget-boolean v2, v2, Lmyobfuscated/G90/d;->a:Z

    if-eqz v2, :cond_a

    :cond_8
    iput-object v6, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/subscription/settings/b;->a(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    return-object p1

    :cond_a
    iput-object v6, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/subscription/settings/MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/settings/b;->c:Lmyobfuscated/KS/b;

    iget-object v2, p1, Lmyobfuscated/G90/l;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/G90/l;->d:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    iget-object p1, p1, Lmyobfuscated/G90/l;->c:Ljava/lang/String;

    if-nez p1, :cond_c

    const-string p1, ""

    :cond_c
    check-cast p3, Lcom/picsart/settings/impl/a;

    invoke-virtual {p3, v3, p2, p1, v0}, Lcom/picsart/settings/impl/a;->x(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_d
    :goto_3
    check-cast p3, Lcom/picsart/settings/impl/a;

    invoke-virtual {p3, v3, p2, v0}, Lcom/picsart/settings/impl/a;->y(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    if-ne p1, v1, :cond_e

    :goto_5
    return-object v1

    :cond_e
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Lmyobfuscated/Fl/y;
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/settings/b;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Fl/y;

    if-nez v1, :cond_1

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/subscription/settings/b;->b:Lmyobfuscated/Qk0/e;

    invoke-interface {v2, p1, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Fl/y;

    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fl/y;

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    return-object p1

    :cond_1
    return-object v1
.end method
