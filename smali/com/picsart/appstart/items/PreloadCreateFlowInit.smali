.class public abstract Lcom/picsart/appstart/items/PreloadCreateFlowInit;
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
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0019\u001a\u00020\u00188\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/picsart/appstart/items/PreloadCreateFlowInit;",
        "Lcom/picsart/appstart/PaStartup;",
        "Lmyobfuscated/Ck0/w;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lmyobfuscated/MM/c;",
        "preLoadCreateFlowData",
        "(Landroid/content/Context;)Lmyobfuscated/MM/c;",
        "",
        "waitOnMainThread",
        "()Z",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "createExecutor",
        "()Ljava/util/concurrent/ThreadPoolExecutor;",
        "initialize",
        "(Landroid/content/Context;)V",
        "Lmyobfuscated/aN/d;",
        "networkStatusService$delegate",
        "Lmyobfuscated/Ck0/g;",
        "getNetworkStatusService",
        "()Lmyobfuscated/aN/d;",
        "networkStatusService",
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

.field private final networkStatusService$delegate:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/appstart/PaStartup;-><init>()V

    new-instance v0, Lmyobfuscated/Wl/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/appstart/items/PreloadCreateFlowInit;->networkStatusService$delegate:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->SETTINGS_PRELOAD_CREATE_FLOW_DATA:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/appstart/items/PreloadCreateFlowInit;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a()Lmyobfuscated/aN/d;
    .locals 1

    invoke-static {}, Lcom/picsart/appstart/items/PreloadCreateFlowInit;->networkStatusService_delegate$lambda$0()Lmyobfuscated/aN/d;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getNetworkStatusService(Lcom/picsart/appstart/items/PreloadCreateFlowInit;)Lmyobfuscated/aN/d;
    .locals 0

    invoke-direct {p0}, Lcom/picsart/appstart/items/PreloadCreateFlowInit;->getNetworkStatusService()Lmyobfuscated/aN/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$preLoadCreateFlowData(Lcom/picsart/appstart/items/PreloadCreateFlowInit;Landroid/content/Context;)Lmyobfuscated/MM/c;
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/appstart/items/PreloadCreateFlowInit;->preLoadCreateFlowData(Landroid/content/Context;)Lmyobfuscated/MM/c;

    move-result-object p0

    return-object p0
.end method

.method private final getNetworkStatusService()Lmyobfuscated/aN/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/appstart/items/PreloadCreateFlowInit;->networkStatusService$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0
.end method

.method private static final networkStatusService_delegate$lambda$0()Lmyobfuscated/aN/d;
    .locals 4

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/aN/d;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0
.end method

.method private final preLoadCreateFlowData(Landroid/content/Context;)Lmyobfuscated/MM/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lmyobfuscated/MM/c;"
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0xc

    const-class v2, Lcom/picsart/createflow/manager/d;

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/manager/d;

    invoke-static {p1}, Lmyobfuscated/qu/f;->n(Lcom/picsart/createflow/manager/d;)V

    new-instance p1, Lmyobfuscated/MM/b;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public abstract synthetic callCreateOnMainThread()Z
.end method

.method public bridge synthetic createExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/appstart/items/PreloadCreateFlowInit;->createExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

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

    iget-object v0, p0, Lcom/picsart/appstart/items/PreloadCreateFlowInit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic initialize(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/PreloadCreateFlowInit;->initialize(Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v0

    new-instance v1, Lcom/picsart/appstart/items/g;

    invoke-direct {v1, p0, v0, p1}, Lcom/picsart/appstart/items/g;-><init>(Lcom/picsart/appstart/items/PreloadCreateFlowInit;Lmyobfuscated/Wk/d;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Wk/d;->l(Lmyobfuscated/Ik/s;)V

    return-void
.end method

.method public waitOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
