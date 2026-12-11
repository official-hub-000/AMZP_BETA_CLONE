.class public abstract Lcom/picsart/appstart/items/OkHttpInit;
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
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0008R\u001a\u0010\u0011\u001a\u00020\u00108\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/picsart/appstart/items/OkHttpInit;",
        "Lcom/picsart/appstart/PaStartup;",
        "Lmyobfuscated/Ck0/w;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "appLanguageInit",
        "(Landroid/content/Context;)V",
        "",
        "waitOnMainThread",
        "()Z",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "createExecutor",
        "()Ljava/util/concurrent/ThreadPoolExecutor;",
        "initialize",
        "",
        "name",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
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


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/appstart/PaStartup;-><init>()V

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->OK_HTTP:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/appstart/items/OkHttpInit;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/picsart/appstart/items/OkHttpInit;->appLanguageInit$lambda$0(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final appLanguageInit(Landroid/content/Context;)V
    .locals 3

    const-string v0, "SHARED_PREFS_KEY_REQUEST_LANGUAGE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Dl0/c;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Dl0/c;-><init>(Ljava/lang/Object;I)V

    sput-object v1, Lmyobfuscated/Kl/g;->b:Lmyobfuscated/Dl0/c;

    sget-object v0, Lmyobfuscated/OV/c;->a:Ljava/util/Locale;

    invoke-static {}, Lmyobfuscated/Kl/g;->d()Ljava/util/Locale;

    move-result-object v0

    sput-object v0, Lmyobfuscated/OV/c;->a:Ljava/util/Locale;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    sget-object v1, Lmyobfuscated/OV/c;->a:Ljava/util/Locale;

    iput-object v1, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    sget-object v1, Lmyobfuscated/OV/c;->a:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    return-void
.end method

.method private static final appLanguageInit$lambda$0(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 2

    const-string v0, "LANGUAGE_CODE"

    const-string v1, "default"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public abstract synthetic callCreateOnMainThread()Z
.end method

.method public bridge synthetic createExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/appstart/items/OkHttpInit;->createExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public createExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    invoke-static {}, Lmyobfuscated/Rf0/s;->q()Lmyobfuscated/hV/f;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/appstart/items/OkHttpInit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic initialize(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/OkHttpInit;->initialize(Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/appstart/items/OkHttpInit;->appLanguageInit(Landroid/content/Context;)V

    invoke-static {}, Lmyobfuscated/SC/p;->b()Lmyobfuscated/SC/p;

    return-void
.end method

.method public waitOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
