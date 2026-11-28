.class public final synthetic Lcoil3/network/NetworkFetcher$Factory$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcoil3/network/ConnectivityChecker;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcoil3/network/NetworkFetcher$Factory$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil3/network/NetworkFetcher$Factory$2;

    invoke-direct {v0}, Lcoil3/network/NetworkFetcher$Factory$2;-><init>()V

    sput-object v0, Lcoil3/network/NetworkFetcher$Factory$2;->b:Lcoil3/network/NetworkFetcher$Factory$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, Lcoil3/network/ConnectivityCheckerKt;

    const-string v3, "ConnectivityChecker"

    const-string v4, "ConnectivityChecker(Landroid/content/Context;)Lcoil3/network/ConnectivityChecker;"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_1

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-le v1, v0, :cond_0

    new-instance v0, Lcoil3/network/ConnectivityCheckerApi23;

    invoke-direct {v0, v2}, Lcoil3/network/ConnectivityCheckerApi23;-><init>(Landroid/net/ConnectivityManager;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil3/network/ConnectivityCheckerApi21;

    invoke-direct {v0, v2}, Lcoil3/network/ConnectivityCheckerApi21;-><init>(Landroid/net/ConnectivityManager;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    sget-object v0, Lcoil3/network/ConnectivityChecker;->a:LX/4JX;

    goto :goto_0

    :catch_0
    sget-object v0, Lcoil3/network/ConnectivityChecker;->a:LX/4JX;

    :goto_0
    return-object v0
.end method
