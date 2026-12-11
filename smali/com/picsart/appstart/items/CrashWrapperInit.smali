.class public abstract Lcom/picsart/appstart/items/CrashWrapperInit;
.super Lcom/picsart/appstart/PaStartup;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/appstart/PaStartup<",
        "Lmyobfuscated/Ck0/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008&\u0018\u0000 \u001f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0005\n !\"#B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0008R\u0014\u0010\u0016\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0017R\u001a\u0010\u000f\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u00128TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0014\u00a8\u0006$"
    }
    d2 = {
        "Lcom/picsart/appstart/items/CrashWrapperInit;",
        "Lcom/picsart/appstart/PaStartup;",
        "Lmyobfuscated/Ck0/w;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "initializeBugsnagOnForeground",
        "(Landroid/content/Context;)V",
        "initializeBugsnag",
        "Lmyobfuscated/Wl/k;",
        "state",
        "preloadBugsnagNativeLibs",
        "(Landroid/content/Context;Lmyobfuscated/Wl/k;)V",
        "",
        "name",
        "loadNativeLib",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;",
        "",
        "waitOnMainThread",
        "()Z",
        "initialize",
        "productionStage",
        "Ljava/lang/String;",
        "betaStage",
        "playStorePackage",
        "hackedPrefix",
        "getName",
        "()Ljava/lang/String;",
        "getCanCrash",
        "canCrash",
        "Companion",
        "myobfuscated/Wl/l",
        "myobfuscated/Wl/h",
        "myobfuscated/Wl/j",
        "myobfuscated/Wl/i",
        "_appstart_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/Wl/i;

.field private static final LIB_ANR:Ljava/lang/String; = "bugsnag-plugin-android-anr"

.field private static final LIB_NDK:Ljava/lang/String; = "bugsnag-ndk"

.field private static final MAX_REASON_CHARS:I = 0x78

.field private static final OUTCOME_RELINKED:Ljava/lang/String; = "relinked"

.field private static final OUTCOME_SYSTEM:Ljava/lang/String; = "system"

.field private static final TAG:Ljava/lang/String; = "CrashWrapperInit"


# instance fields
.field private final betaStage:Ljava/lang/String;

.field private final hackedPrefix:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final playStorePackage:Ljava/lang/String;

.field private final productionStage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Wl/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/appstart/items/CrashWrapperInit;->Companion:Lmyobfuscated/Wl/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/appstart/PaStartup;-><init>()V

    const-string v0, "production"

    iput-object v0, p0, Lcom/picsart/appstart/items/CrashWrapperInit;->productionStage:Ljava/lang/String;

    const-string v0, "beta"

    iput-object v0, p0, Lcom/picsart/appstart/items/CrashWrapperInit;->betaStage:Ljava/lang/String;

    const-string v0, "com.android.vending"

    iput-object v0, p0, Lcom/picsart/appstart/items/CrashWrapperInit;->playStorePackage:Ljava/lang/String;

    const-string v0, "hacked_"

    iput-object v0, p0, Lcom/picsart/appstart/items/CrashWrapperInit;->hackedPrefix:Ljava/lang/String;

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->CRASH_WRAPPER_INIT:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/appstart/items/CrashWrapperInit;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/picsart/appstart/items/CrashWrapperInit;Landroid/content/Context;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-static {p0, p1}, Lcom/picsart/appstart/items/CrashWrapperInit;->initializeBugsnagOnForeground$lambda$0(Lcom/picsart/appstart/items/CrashWrapperInit;Landroid/content/Context;)Lmyobfuscated/Ck0/w;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$preloadBugsnagNativeLibs(Lcom/picsart/appstart/items/CrashWrapperInit;Landroid/content/Context;Lmyobfuscated/Wl/k;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/picsart/appstart/items/CrashWrapperInit;->preloadBugsnagNativeLibs(Landroid/content/Context;Lmyobfuscated/Wl/k;)V

    return-void
.end method

.method private final initializeBugsnag(Landroid/content/Context;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/appstart/items/CrashWrapperInit;->productionStage:Ljava/lang/String;

    const-string v1, "production"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/appstart/items/CrashWrapperInit;->betaStage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/appstart/items/CrashWrapperInit;->playStorePackage:Ljava/lang/String;

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/appstart/items/CrashWrapperInit;->hackedPrefix:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "package installer"

    invoke-static {v3, v2, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v5, "SUPPORTED_ABIS"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/WS/b;->G(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lmyobfuscated/Wl/k;

    move-result-object v0

    new-instance v3, Lmyobfuscated/Au/a;

    sget-object v4, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v4, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-direct {v3, v4}, Lmyobfuscated/Au/a;-><init>(Lmyobfuscated/Gk0/h;)V

    new-instance v4, Lcom/picsart/appstart/items/CrashWrapperInit$initializeBugsnag$1;

    invoke-direct {v4, p0, p1, v0, v2}, Lcom/picsart/appstart/items/CrashWrapperInit$initializeBugsnag$1;-><init>(Lcom/picsart/appstart/items/CrashWrapperInit;Landroid/content/Context;Lmyobfuscated/Wl/k;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x3

    invoke-static {v3, v2, v2, v4, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance v2, Lmyobfuscated/l60/H1;

    new-instance v3, Lmyobfuscated/Wl/j;

    invoke-direct {v3, p1, v0}, Lmyobfuscated/Wl/j;-><init>(Landroid/content/Context;Lmyobfuscated/Wl/k;)V

    new-instance v0, Lmyobfuscated/Wl/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lmyobfuscated/Wl/h;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getApplicationContext(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6}, Lmyobfuscated/Wl/h;-><init>(Landroid/content/Context;)V

    new-array v6, v5, [Lmyobfuscated/y8/K0;

    const/4 v8, 0x0

    aput-object v3, v6, v8

    const/4 v3, 0x1

    aput-object v0, v6, v3

    const/4 v0, 0x2

    aput-object v4, v6, v0

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lmyobfuscated/l60/H1;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lmyobfuscated/rW/b;->b(Landroid/content/Context;Lmyobfuscated/l60/H1;)V

    new-instance p1, Lmyobfuscated/CF/g;

    invoke-direct {p1, v5}, Lmyobfuscated/CF/g;-><init>(I)V

    invoke-static {p1}, Lmyobfuscated/rW/b;->a(Lmyobfuscated/CF/g;)V

    return-void
.end method

.method private final initializeBugsnagOnForeground(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lmyobfuscated/Tb/a;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lmyobfuscated/RC/h;->M(Landroid/app/Application;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method private static final initializeBugsnagOnForeground$lambda$0(Lcom/picsart/appstart/items/CrashWrapperInit;Landroid/content/Context;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/appstart/items/CrashWrapperInit;->initializeBugsnag(Landroid/content/Context;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method private final loadNativeLib(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    :try_start_0
    invoke-static {p2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string p1, "system"
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "System.loadLibrary failed for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CrashWrapperInit"

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x78

    :try_start_1
    invoke-static {p1, p2}, Lmyobfuscated/Ny/s;->b0(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "relinked"
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ReLinker could not find "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    invoke-static {v0, v1}, Lmyobfuscated/al0/q;->K1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ":"

    invoke-static {p2, v0, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :goto_2
    throw p1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v1

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ReLinker failed to link "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, p1

    :goto_4
    invoke-static {v0, v1}, Lmyobfuscated/al0/q;->K1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "relink_error:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_5
    return-object p1
.end method

.method private final preloadBugsnagNativeLibs(Landroid/content/Context;Lmyobfuscated/Wl/k;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v3, "sourceDir not readable: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CrashWrapperInit"

    invoke-static {v3, v2}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "error:SecurityException"

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p2, Lmyobfuscated/Wl/k;->e:Ljava/lang/String;

    const-string v2, "bugsnag-plugin-android-anr"

    invoke-direct {p0, p1, v2}, Lcom/picsart/appstart/items/CrashWrapperInit;->loadNativeLib(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p2, Lmyobfuscated/Wl/k;->f:Ljava/lang/String;

    const-string v2, "bugsnag-ndk"

    invoke-direct {p0, p1, v2}, Lcom/picsart/appstart/items/CrashWrapperInit;->loadNativeLib(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p2, Lmyobfuscated/Wl/k;->g:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p2, Lmyobfuscated/Wl/k;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract synthetic callCreateOnMainThread()Z
.end method

.method public getCanCrash()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/appstart/items/CrashWrapperInit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic initialize(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/CrashWrapperInit;->initialize(Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/imageutils/e;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CrashWrapperInit"

    const-string v1, "Skipping Bugsnag init \u2014 process started in background (e.g. push notification)"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/appstart/items/CrashWrapperInit;->initializeBugsnagOnForeground(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/picsart/appstart/items/CrashWrapperInit;->initializeBugsnag(Landroid/content/Context;)V

    return-void
.end method

.method public waitOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
