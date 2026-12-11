.class public abstract Lcom/picsart/appstart/items/DispatcherPrewarmInit;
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
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008&\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/picsart/appstart/items/DispatcherPrewarmInit;",
        "Lcom/picsart/appstart/PaStartup;",
        "Lmyobfuscated/Ck0/w;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "prewarmOnForeground",
        "(Landroid/content/Context;)V",
        "prewarm",
        "",
        "waitOnMainThread",
        "()Z",
        "initialize",
        "",
        "name",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/Wl/n",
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
.field public static final Companion:Lmyobfuscated/Wl/n;

.field private static final TAG:Ljava/lang/String; = "DispatcherPrewarmInit"


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Wl/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/appstart/items/DispatcherPrewarmInit;->Companion:Lmyobfuscated/Wl/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/appstart/PaStartup;-><init>()V

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->DISPATCHER_PREWARM:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/appstart/items/DispatcherPrewarmInit;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/picsart/appstart/items/DispatcherPrewarmInit;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-static {p0}, Lcom/picsart/appstart/items/DispatcherPrewarmInit;->prewarmOnForeground$lambda$0(Lcom/picsart/appstart/items/DispatcherPrewarmInit;)Lmyobfuscated/Ck0/w;

    move-result-object p0

    return-object p0
.end method

.method private final prewarm()V
    .locals 1

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    return-void
.end method

.method private final prewarmOnForeground(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Application;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lmyobfuscated/VX/s;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->M(Landroid/app/Application;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method private static final prewarmOnForeground$lambda$0(Lcom/picsart/appstart/items/DispatcherPrewarmInit;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-direct {p0}, Lcom/picsart/appstart/items/DispatcherPrewarmInit;->prewarm()V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public abstract synthetic callCreateOnMainThread()Z
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/appstart/items/DispatcherPrewarmInit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic initialize(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/DispatcherPrewarmInit;->initialize(Landroid/content/Context;)V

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

    const-string v0, "DispatcherPrewarmInit"

    const-string v1, "Skipping Dispatchers prewarm \u2014 process started in background (e.g. push notification)"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/appstart/items/DispatcherPrewarmInit;->prewarmOnForeground(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/picsart/appstart/items/DispatcherPrewarmInit;->prewarm()V

    return-void
.end method

.method public waitOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
