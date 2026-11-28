.class public final Lttpobfuscated/g5;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/e9;


# instance fields
.field public volatile a:Lttp/orbu/sdk/init/TTPOrbuContext;

.field public b:Landroid/content/Context;

.field public c:Lttpobfuscated/xd;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lttpobfuscated/g5$e;->a:Lttpobfuscated/g5$e;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/g5;->d:Lkotlin/Lazy;

    sget-object v0, Lttpobfuscated/g5$g;->a:Lttpobfuscated/g5$g;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/g5;->e:Lkotlin/Lazy;

    new-instance v0, Lttpobfuscated/g5$f;

    invoke-direct {v0, p0}, Lttpobfuscated/g5$f;-><init>(Lttpobfuscated/g5;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/g5;->f:Lkotlin/Lazy;

    new-instance v0, Lttpobfuscated/g5$d;

    invoke-direct {v0, p0}, Lttpobfuscated/g5$d;-><init>(Lttpobfuscated/g5;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/g5;->g:Lkotlin/Lazy;

    new-instance v0, Lttpobfuscated/g5$c;

    invoke-direct {v0, p0}, Lttpobfuscated/g5$c;-><init>(Lttpobfuscated/g5;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/g5;->h:Lkotlin/Lazy;

    sget-object v0, Lttpobfuscated/g5$b;->a:Lttpobfuscated/g5$b;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/g5;->i:Lkotlin/Lazy;

    new-instance v0, Lttpobfuscated/g5$a;

    invoke-direct {v0, p0}, Lttpobfuscated/g5$a;-><init>(Lttpobfuscated/g5;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/g5;->j:Lkotlin/Lazy;

    sget-object v0, Lttpobfuscated/g5$j;->a:Lttpobfuscated/g5$j;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/g5;->k:Lkotlin/Lazy;

    new-instance v0, Lttpobfuscated/g5$i;

    invoke-direct {v0, p0}, Lttpobfuscated/g5$i;-><init>(Lttpobfuscated/g5;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/g5;->l:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_ttpobfuscated_g5_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic a(Lttpobfuscated/g5;)Lokhttp3/OkHttpClient;
    .locals 0

    invoke-virtual {p0}, Lttpobfuscated/g5;->b()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lttpobfuscated/g5;)Lokhttp3/OkHttpClient;
    .locals 0

    invoke-virtual {p0}, Lttpobfuscated/g5;->d()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lttpobfuscated/g5;)Lokhttp3/OkHttpClient;
    .locals 0

    invoke-virtual {p0}, Lttpobfuscated/g5;->g()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lttpobfuscated/g5;)Lokhttp3/OkHttpClient;
    .locals 0

    invoke-virtual {p0}, Lttpobfuscated/g5;->i()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lttpobfuscated/f0;
    .locals 2

    iget-object v0, p0, Lttpobfuscated/g5;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lttpobfuscated/f0;

    return-object v1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/g5;->b:Landroid/content/Context;

    return-void
.end method

.method public final a(Lttp/orbu/sdk/init/TTPOrbuContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/g5;->a:Lttp/orbu/sdk/init/TTPOrbuContext;

    invoke-virtual {p1}, Lttp/orbu/sdk/init/TTPOrbuContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/g5;->b:Landroid/content/Context;

    return-void
.end method

.method public final b()Lokhttp3/OkHttpClient;
    .locals 2

    iget-object v0, p0, Lttpobfuscated/g5;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lokhttp3/OkHttpClient;

    return-object v1
.end method

.method public final c()Lttpobfuscated/g1;
    .locals 2

    iget-object v0, p0, Lttpobfuscated/g5;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lttpobfuscated/g1;

    return-object v1
.end method

.method public final d()Lokhttp3/OkHttpClient;
    .locals 2

    iget-object v0, p0, Lttpobfuscated/g5;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lokhttp3/OkHttpClient;

    return-object v1
.end method

.method public final e()Ljava/security/KeyStore;
    .locals 2

    iget-object v0, p0, Lttpobfuscated/g5;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/security/KeyStore;

    return-object v1
.end method

.method public final f()Lttpobfuscated/q8;
    .locals 2

    iget-object v0, p0, Lttpobfuscated/g5;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lttpobfuscated/q8;

    return-object v1
.end method

.method public final g()Lokhttp3/OkHttpClient;
    .locals 2

    iget-object v0, p0, Lttpobfuscated/g5;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lokhttp3/OkHttpClient;

    return-object v1
.end method

.method public final h()Lttpobfuscated/wc;
    .locals 2

    iget-object v0, p0, Lttpobfuscated/g5;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lttpobfuscated/wc;

    return-object v1
.end method

.method public final i()Lokhttp3/OkHttpClient;
    .locals 2

    iget-object v0, p0, Lttpobfuscated/g5;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lokhttp3/OkHttpClient;

    return-object v1
.end method

.method public final j()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, Lttpobfuscated/g5;->a:Lttp/orbu/sdk/init/TTPOrbuContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lttp/orbu/sdk/init/TTPOrbuContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lttpobfuscated/g5;->b:Landroid/content/Context;

    if-eqz v0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    new-instance v1, Lttpobfuscated/f9;

    const-string v0, "No applicationContext initialized"

    invoke-direct {v1, v0}, Lttpobfuscated/f9;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k()Lttpobfuscated/f0;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/g5;->a()Lttpobfuscated/f0;

    move-result-object v0

    return-object v0
.end method

.method public final l()Landroid/content/SharedPreferences;
    .locals 3

    invoke-virtual {p0}, Lttpobfuscated/g5;->j()Landroid/content/Context;

    move-result-object v2

    const-string v1, "config"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lttpobfuscated/g5;->INVOKEVIRTUAL_ttpobfuscated_g5_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final m()Lttpobfuscated/g1;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/g5;->c()Lttpobfuscated/g1;

    move-result-object v0

    return-object v0
.end method

.method public final n()Landroid/content/SharedPreferences;
    .locals 3

    invoke-virtual {p0}, Lttpobfuscated/g5;->j()Landroid/content/Context;

    move-result-object v2

    const-string v1, "ttpCrashlog"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lttpobfuscated/g5;->INVOKEVIRTUAL_ttpobfuscated_g5_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final o()Lttpobfuscated/h3;
    .locals 2

    new-instance v1, Lttpobfuscated/h3;

    invoke-virtual {p0}, Lttpobfuscated/g5;->j()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/h3;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lttpobfuscated/g5;->a:Lttp/orbu/sdk/init/TTPOrbuContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lttp/orbu/sdk/init/TTPOrbuContext;->getExtraInfo()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "sandbox_rules_experiment_group"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final q()Ljava/security/KeyStore;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/g5;->e()Ljava/security/KeyStore;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lttpobfuscated/q8;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/g5;->f()Lttpobfuscated/q8;

    move-result-object v0

    return-object v0
.end method

.method public final s()Lttpobfuscated/l9;
    .locals 1

    new-instance v0, Lttpobfuscated/bc;

    invoke-direct {v0}, Lttpobfuscated/bc;-><init>()V

    return-object v0
.end method

.method public final t()Lttpobfuscated/wc;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/g5;->h()Lttpobfuscated/wc;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/security/SecureRandom;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-static {}, Ljava/security/SecureRandom;->getInstanceStrong()Ljava/security/SecureRandom;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    goto :goto_0
.end method

.method public final v()Lttpobfuscated/xd;
    .locals 3

    iget-object v2, p0, Lttpobfuscated/g5;->c:Lttpobfuscated/xd;

    if-nez v2, :cond_0

    new-instance v2, Lttpobfuscated/xd;

    new-instance v1, Lttpobfuscated/g5$h;

    invoke-direct {v1, p0}, Lttpobfuscated/g5$h;-><init>(Lttpobfuscated/g5;)V

    invoke-virtual {p0}, Lttpobfuscated/g5;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lttpobfuscated/xd;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/SharedPreferences;)V

    iput-object v2, p0, Lttpobfuscated/g5;->c:Lttpobfuscated/xd;

    :cond_0
    return-object v2
.end method

.method public final w()Lttp/orbu/sdk/init/TTPOrbuContext;
    .locals 2

    iget-object v0, p0, Lttpobfuscated/g5;->a:Lttp/orbu/sdk/init/TTPOrbuContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lttpobfuscated/f9;

    const-string v0, "No TTPOrbuContext initialized"

    invoke-direct {v1, v0}, Lttpobfuscated/f9;-><init>(Ljava/lang/String;)V

    throw v1
.end method
