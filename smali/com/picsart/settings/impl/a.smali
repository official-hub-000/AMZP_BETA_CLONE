.class public final Lcom/picsart/settings/impl/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/KS/b;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lmyobfuscated/Qk0/e;

.field public final d:Lmyobfuscated/Qk0/e;

.field public final e:Lmyobfuscated/If0/c;

.field public f:Lmyobfuscated/Oi/j;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/If0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/picsart/settings/impl/a;->a:Lmyobfuscated/dl0/x;

    iput-object p1, p0, Lcom/picsart/settings/impl/a;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, Lcom/picsart/settings/impl/a;->c:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Lcom/picsart/settings/impl/a;->d:Lmyobfuscated/Qk0/e;

    iput-object p2, p0, Lcom/picsart/settings/impl/a;->e:Lmyobfuscated/If0/c;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/settings/impl/a;->f:Lmyobfuscated/Oi/j;

    return-void
.end method

.method public static final a(Lcom/picsart/settings/impl/a;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJson$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJson$1;

    iget v1, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJson$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJson$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJson$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJson$1;-><init>(Lcom/picsart/settings/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJson$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJson$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJson$1;->L$2:Ljava/lang/Object;

    iget-object p1, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJson$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/Class;

    iget-object p1, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJson$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJson$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJson$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJson$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJson$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/settings/impl/a;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_4

    return-object p3

    :cond_4
    invoke-virtual {p0, p4}, Lcom/picsart/settings/impl/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object p4, p0, Lcom/picsart/settings/impl/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {p4, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/picsart/settings/impl/a;->e:Lmyobfuscated/If0/c;

    invoke-virtual {p0, p1}, Lmyobfuscated/If0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3
.end method

.method public static final b(Lcom/picsart/settings/impl/a;Ljava/lang/String;Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$1;

    iget v1, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$1;-><init>(Lcom/picsart/settings/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/Class;

    iget-object p1, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/settings/impl/a;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_4

    return-object v4

    :cond_4
    invoke-virtual {p0, p3}, Lcom/picsart/settings/impl/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object p3, p0, Lcom/picsart/settings/impl/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {p3, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/picsart/settings/impl/a;->e:Lmyobfuscated/If0/c;

    invoke-virtual {p0, p1}, Lmyobfuscated/If0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public static final c(Lcom/picsart/settings/impl/a;Ljava/lang/String;Ljava/lang/reflect/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;

    iget v1, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;

    invoke-direct {v0, p0, p3}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;-><init>(Lcom/picsart/settings/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/reflect/Type;

    iget-object p1, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/settings/impl/a;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_4

    return-object v4

    :cond_4
    invoke-virtual {p0, p3}, Lcom/picsart/settings/impl/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object p3, p0, Lcom/picsart/settings/impl/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {p3, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/picsart/settings/impl/a;->e:Lmyobfuscated/If0/c;

    invoke-virtual {p0, p1}, Lmyobfuscated/If0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public static final d(Lcom/picsart/settings/impl/a;)Lmyobfuscated/Wk/d;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p0}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-class v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Lcom/picsart/settings/impl/a;->j(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v1

    invoke-interface {v1, v0, p2, p1}, Lmyobfuscated/Wk/d;->b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final e(Ljava/lang/String;Z)Z
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/picsart/settings/impl/a;->j(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, v1, p2, p1}, Lmyobfuscated/Wk/d;->b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final f(ILjava/lang/String;)I
    .locals 2

    const-class v0, Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p2, v0, v1}, Lcom/picsart/settings/impl/a;->j(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, Lmyobfuscated/Wk/d;->b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public final g()Z
    .locals 1

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Wk/d;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final h(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lmyobfuscated/K/F;->I(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/K/F;->x(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/K/F;->O(Ljava/util/LinkedHashSet;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/settings/impl/a;->d:Lmyobfuscated/Qk0/e;

    invoke-interface {v2, v1, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lmyobfuscated/K/F;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lmyobfuscated/K/F;->x(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/K/F;->O(Ljava/util/LinkedHashSet;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/settings/impl/a;->d:Lmyobfuscated/Qk0/e;

    invoke-interface {v2, v1, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lmyobfuscated/K/F;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/picsart/settings/impl/a;->f:Lmyobfuscated/Oi/j;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/Oi/j;->v(Ljava/lang/String;)Lmyobfuscated/Oi/k;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/picsart/settings/impl/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    return-object p3

    :goto_1
    iget-object p2, p0, Lcom/picsart/settings/impl/a;->e:Lmyobfuscated/If0/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/If0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$readJsonFromAssets$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$readJsonFromAssets$1;

    iget v1, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$readJsonFromAssets$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$readJsonFromAssets$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$readJsonFromAssets$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$readJsonFromAssets$1;-><init>(Lcom/picsart/settings/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$readJsonFromAssets$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$readJsonFromAssets$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$readJsonFromAssets$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$readJsonFromAssets$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$readJsonFromAssets$1;->label:I

    iget-object p2, p0, Lcom/picsart/settings/impl/a;->c:Lmyobfuscated/Qk0/e;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/io/InputStream;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lmyobfuscated/K/F;->I(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v3
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;-><init>(Lcom/picsart/settings/impl/a;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/settings/impl/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p5}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;-><init>(Lcom/picsart/settings/impl/a;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/settings/impl/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$10;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$10;-><init>(Lcom/picsart/settings/impl/a;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/settings/impl/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/lang/reflect/Type;Lmyobfuscated/NK/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$12;

    const/4 v5, 0x0

    const-string v2, "username_list_for_clickable_links"

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$12;-><init>(Lcom/picsart/settings/impl/a;Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/settings/impl/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$4;

    const/4 v5, 0x0

    const-string v2, "choosers_configuration"

    const-class v3, Lmyobfuscated/Eo/a;

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$4;-><init>(Lcom/picsart/settings/impl/a;Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/settings/impl/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lmyobfuscated/K/F;->H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/K/F;->x(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/K/F;->O(Ljava/util/LinkedHashSet;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/settings/impl/a;->d:Lmyobfuscated/Qk0/e;

    invoke-interface {v3, v2, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lmyobfuscated/K/F;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/settings/impl/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p2, p1, v1}, Lcom/picsart/settings/impl/a;->j(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/settings/impl/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1, v2, p2}, Lmyobfuscated/Wk/d;->b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/picsart/settings/impl/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {p2, v0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p2

    :cond_2
    return-object v1
.end method

.method public final r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, "key"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p1, v0}, Lcom/picsart/settings/impl/a;->j(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v1

    invoke-interface {v1, p3, p1, v0}, Lmyobfuscated/Wk/d;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    return-object p1

    :cond_1
    return-object v1
.end method

.method public final s(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "type"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/settings/impl/a;->j(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v1

    invoke-interface {v1, p1, p2, v0}, Lmyobfuscated/Wk/d;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    return-object p1

    :cond_1
    return-object v1
.end method

.method public final t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/picsart/settings/impl/a;->j(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v1

    invoke-interface {v1, p2, p1, v0}, Lmyobfuscated/Wk/d;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final u(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/settings/impl/a;->j(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v1

    invoke-interface {v1, p1, p2, v0}, Lmyobfuscated/Wk/d;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$settingOrNull$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$settingOrNull$2;-><init>(Lcom/picsart/settings/impl/a;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/settings/impl/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$settingOrNull$4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$settingOrNull$4;-><init>(Lcom/picsart/settings/impl/a;Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/settings/impl/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final x(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$settingOrNull$8;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$settingOrNull$8;-><init>(Lcom/picsart/settings/impl/a;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/settings/impl/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final y(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$settingOrNull$6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$settingOrNull$6;-><init>(Lcom/picsart/settings/impl/a;Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/settings/impl/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z(Ljava/lang/String;Ljava/lang/Class;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p3}, Lcom/picsart/settings/impl/a;->h(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/picsart/settings/impl/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, p3, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/settings/impl/a;->j(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/settings/impl/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v1, p3, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p2, v1, p1}, Lmyobfuscated/Wk/d;->b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/settings/impl/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {p1, p3, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    return-object v0
.end method
