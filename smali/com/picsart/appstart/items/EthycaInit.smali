.class public abstract Lcom/picsart/appstart/items/EthycaInit;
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
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0017\u001a\u00020\u00168\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001f\u00b2\u0006\u000c\u0010\u001c\u001a\u00020\u001b8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u001e\u001a\u00020\u001d8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/picsart/appstart/items/EthycaInit;",
        "Lcom/picsart/appstart/PaStartup;",
        "Lmyobfuscated/Ck0/w;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lmyobfuscated/MM/c;",
        "loadEthicalData",
        "(Landroid/content/Context;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "Lmyobfuscated/VC/a;",
        "data",
        "setupEthicalData",
        "(Landroid/content/Context;Lmyobfuscated/VC/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "createExecutor",
        "()Ljava/util/concurrent/ThreadPoolExecutor;",
        "",
        "waitOnMainThread",
        "()Z",
        "initialize",
        "(Landroid/content/Context;)V",
        "",
        "name",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "Lmyobfuscated/Yl/a;",
        "appStartActinsWithUiCheckManager",
        "Lmyobfuscated/UR/c;",
        "ethycaService",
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

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->ETHYCA:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/appstart/items/EthycaInit;->name:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$loadEthicalData(Lcom/picsart/appstart/items/EthycaInit;Landroid/content/Context;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/picsart/appstart/items/EthycaInit;->loadEthicalData(Landroid/content/Context;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setupEthicalData(Lcom/picsart/appstart/items/EthycaInit;Landroid/content/Context;Lmyobfuscated/VC/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/appstart/items/EthycaInit;->setupEthicalData(Landroid/content/Context;Lmyobfuscated/VC/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$0$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/Yl/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ck0/g;",
            ")",
            "Lmyobfuscated/Yl/a;"
        }
    .end annotation

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Yl/a;

    return-object p0
.end method

.method private final loadEthicalData(Landroid/content/Context;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;

    iget v1, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;-><init>(Lcom/picsart/appstart/items/EthycaInit;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VC/a;

    iget-object p1, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/g;

    iget-object p1, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/g;

    iget-object p1, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-class p2, Lmyobfuscated/UR/c;

    const/16 v2, 0xc

    invoke-static {p1, p2, v5, v5, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p2

    sget-object v2, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v2

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7

    invoke-static {p2}, Lcom/picsart/appstart/items/EthycaInit;->loadEthicalData$lambda$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/UR/c;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->label:I

    check-cast p2, Lcom/picsart/service/etyca/a;

    invoke-virtual {p2, v2, v0}, Lcom/picsart/service/etyca/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/VC/a;

    if-eqz p2, :cond_6

    iput-object v5, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/appstart/items/EthycaInit$loadEthicalData$1;->label:I

    invoke-direct {p0, p1, p2, v0}, Lcom/picsart/appstart/items/EthycaInit;->setupEthicalData(Landroid/content/Context;Lmyobfuscated/VC/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    new-instance p1, Lmyobfuscated/MM/b;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/appstart/manager/AppStartActinsWithUiCheckManager$AppStartActinException;

    invoke-direct {p2}, Lcom/picsart/appstart/manager/AppStartActinsWithUiCheckManager$AppStartActinException;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_7
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/appstart/manager/AppStartActinsWithUiCheckManager$AppStartActinException;

    invoke-direct {p2}, Lcom/picsart/appstart/manager/AppStartActinsWithUiCheckManager$AppStartActinException;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method private static final loadEthicalData$lambda$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/UR/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ck0/g;",
            ")",
            "Lmyobfuscated/UR/c;"
        }
    .end annotation

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/UR/c;

    return-object p0
.end method

.method private final setupEthicalData(Landroid/content/Context;Lmyobfuscated/VC/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmyobfuscated/VC/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$1;

    iget v1, v0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$1;-><init>(Lcom/picsart/appstart/items/EthycaInit;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$1;->label:I

    const/16 v3, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Au/b;

    iget-object p2, v0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/VC/a;

    iget-object p2, v0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/VC/a;->a()Z

    move-result p2

    xor-int/2addr p2, v5

    const-class p3, Lmyobfuscated/Au/b;

    invoke-static {p1, p3, v4, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Au/b;

    sget-object p3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;

    invoke-direct {v2, p1, p2, v4}, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;-><init>(Landroid/content/Context;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$1;->I$0:I

    iput v5, v0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$1;->label:I

    invoke-static {p3, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move v7, p2

    move-object p2, p1

    move p1, v7

    :goto_1
    const/4 p3, 0x0

    if-eqz p1, :cond_4

    move v0, v5

    goto :goto_2

    :cond_4
    move v0, p3

    :goto_2
    :try_start_0
    invoke-static {}, Lmyobfuscated/mi/f;->d()Lmyobfuscated/mi/f;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lmyobfuscated/qi/a;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    iget-object v1, v1, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/zzdq;

    const-string v2, "allow_personalized_ads"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(Ljava/lang/Boolean;)V

    :catch_0
    const-class v0, Lmyobfuscated/yD/a;

    invoke-static {p2, v0, v4, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yD/a;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/adjust/sdk/Adjust;->enable()V

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/adjust/sdk/Adjust;->disable()V

    :goto_3
    const-class v0, Lmyobfuscated/IH/a;

    invoke-static {p2, v0, v4, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/IH/a;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/tiktok/TikTokBusinessSdk;->startTrack()V

    invoke-static {p3}, Lmyobfuscated/IH/b;->b(Z)V

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/tiktok/TikTokBusinessSdk;->destroy()V

    invoke-static {v5}, Lmyobfuscated/IH/b;->b(Z)V

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method


# virtual methods
.method public abstract synthetic callCreateOnMainThread()Z
.end method

.method public bridge synthetic createExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/appstart/items/EthycaInit;->createExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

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

    iget-object v0, p0, Lcom/picsart/appstart/items/EthycaInit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic initialize(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/EthycaInit;->initialize(Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/app/Application;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Application;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const-class v2, Lmyobfuscated/Yl/a;

    const/16 v3, 0xc

    invoke-static {p1, v2, v1, v1, v3}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/appstart/items/EthycaInit;->initialize$lambda$0$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/Yl/a;

    move-result-object p1

    new-instance v2, Lcom/picsart/appstart/items/EthycaInit$initialize$1$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/picsart/appstart/items/EthycaInit$initialize$1$1;-><init>(Lcom/picsart/appstart/items/EthycaInit;Landroid/app/Application;Lmyobfuscated/Gk0/b;)V

    const-string v0, "AppStartActinsWithUiCheckManager.USER_ETHICAL_STATE"

    invoke-static {p1, v0, v2}, Lcom/picsart/appstart/manager/a;->a(Lmyobfuscated/Yl/a;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    :cond_1
    return-void
.end method

.method public waitOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
