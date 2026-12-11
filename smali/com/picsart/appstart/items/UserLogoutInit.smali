.class public abstract Lcom/picsart/appstart/items/UserLogoutInit;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0018\u00b2\u0006\u000c\u0010\u0017\u001a\u00020\u00168\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/picsart/appstart/items/UserLogoutInit;",
        "Lcom/picsart/appstart/PaStartup;",
        "Lmyobfuscated/Ck0/w;",
        "<init>",
        "()V",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "createExecutor",
        "()Ljava/util/concurrent/ThreadPoolExecutor;",
        "",
        "waitOnMainThread",
        "()Z",
        "Landroid/content/Context;",
        "context",
        "initialize",
        "(Landroid/content/Context;)V",
        "",
        "name",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/Wl/H",
        "Lmyobfuscated/IO/b;",
        "tokenUseCase",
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
.field public static final Companion:Lmyobfuscated/Wl/H;

.field private static isLogoutInProgress:Z


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Wl/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/appstart/items/UserLogoutInit;->Companion:Lmyobfuscated/Wl/H;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/appstart/PaStartup;-><init>()V

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->USER_LOGOUT:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/appstart/items/UserLogoutInit;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/picsart/studio/apiv3/b;Landroid/app/Application;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-static {p0, p1}, Lcom/picsart/appstart/items/UserLogoutInit;->initialize$lambda$1$0$0(Lcom/picsart/studio/apiv3/b;Landroid/app/Application;)Lmyobfuscated/Ck0/w;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Lmyobfuscated/Ck0/g;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-static {p0, p1}, Lcom/picsart/appstart/items/UserLogoutInit;->initialize$lambda$1(Landroid/content/Context;Lmyobfuscated/Ck0/g;)Lmyobfuscated/Ck0/w;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/IO/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ck0/g;",
            ")",
            "Lmyobfuscated/IO/b;"
        }
    .end annotation

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/IO/b;

    return-object p0
.end method

.method private static final initialize$lambda$1(Landroid/content/Context;Lmyobfuscated/Ck0/g;)Lmyobfuscated/Ck0/w;
    .locals 7

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-boolean v1, Lcom/picsart/appstart/items/UserLogoutInit;->isLogoutInProgress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Application;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Application;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_6

    const/4 v2, 0x1

    sput-boolean v2, Lcom/picsart/appstart/items/UserLogoutInit;->isLogoutInProgress:Z

    invoke-static {p1}, Lcom/picsart/appstart/items/UserLogoutInit;->initialize$lambda$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/IO/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/oauth2/domain/usecase/a;

    iget-object p1, p1, Lcom/picsart/oauth2/domain/usecase/a;->g:Lmyobfuscated/JO/c;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/JO/c;->d()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const/4 p1, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move v2, p1

    :cond_4
    :goto_1
    sget-object v3, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v3}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v4

    check-cast v4, Lcom/picsart/user/userstate/a;

    invoke-virtual {v4}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v4

    sget-object v5, Lcom/picsart/user/model/User;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/xZ/a;->t()Lcom/picsart/user/model/User;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Lcom/picsart/studio/apiv3/b;

    invoke-direct {v4}, Lcom/picsart/studio/apiv3/b;-><init>()V

    invoke-virtual {v3}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v3

    new-instance v5, Lmyobfuscated/Tb/a;

    const/16 v6, 0x13

    invoke-direct {v5, v6, v4, v1}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3, v5}, Lcom/picsart/user/userstate/a;->d(Lmyobfuscated/Qk0/a;)V

    invoke-static {p0}, Lmyobfuscated/Fv/h;->o(Landroid/content/Context;)V

    sget-object p0, Lcom/picsart/studio/ads/lib/h;->a:Lcom/picsart/studio/ads/lib/h;

    const-string p0, "max_applovin"

    const-string v3, "clearing userId from Applovin:"

    invoke-static {p0, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {p0, v1}, Lcom/applovin/sdk/AppLovinSdkSettings;->setUserIdentifier(Ljava/lang/String;)V

    if-nez v2, :cond_5

    sget-object p0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    new-instance v1, Lmyobfuscated/Vk/a;

    const-string v2, "oauth_logout"

    invoke-direct {v1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    const-string v2, "source"

    const-string v3, "app"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    :cond_5
    sget-object p0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    const-wide/16 v1, -0x1

    invoke-interface {p0, v1, v2}, Lmyobfuscated/Ik/q;->f(J)V

    sget-object p0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p0, v1, v2}, Lmyobfuscated/Ik/q;->r(J)V

    sput-boolean p1, Lcom/picsart/appstart/items/UserLogoutInit;->isLogoutInProgress:Z

    :cond_6
    :goto_2
    return-object v0
.end method

.method private static final initialize$lambda$1$0$0(Lcom/picsart/studio/apiv3/b;Landroid/app/Application;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/apiv3/b;->a(Landroid/content/Context;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public abstract synthetic callCreateOnMainThread()Z
.end method

.method public bridge synthetic createExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/appstart/items/UserLogoutInit;->createExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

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

    iget-object v0, p0, Lcom/picsart/appstart/items/UserLogoutInit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic initialize(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/UserLogoutInit;->initialize(Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0xc

    const-class v2, Lmyobfuscated/IO/b;

    invoke-static {p1, v2, v0, v0, v1}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sget-object v1, Lmyobfuscated/FO/a;->e:Ljava/util/HashSet;

    new-instance v1, Lmyobfuscated/Fl/p;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/Fl/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/Cl/b;->n0(Lmyobfuscated/Fl/p;)V

    return-void
.end method

.method public waitOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
