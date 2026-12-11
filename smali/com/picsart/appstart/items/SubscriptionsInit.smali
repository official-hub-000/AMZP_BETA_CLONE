.class public abstract Lcom/picsart/appstart/items/SubscriptionsInit;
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
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0008R\u001a\u0010\u0011\u001a\u00020\u00108\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006%\u00b2\u0006\u000c\u0010\u0018\u001a\u00020\u00178\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u001a\u001a\u00020\u00198\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u001c\u001a\u00020\u001b8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u001e\u001a\u00020\u001d8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010 \u001a\u00020\u001f8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\"\u001a\u00020!8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010$\u001a\u00020#8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/picsart/appstart/items/SubscriptionsInit;",
        "Lcom/picsart/appstart/PaStartup;",
        "Lmyobfuscated/Ck0/w;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "hostCreditsRunningLowPopup",
        "(Landroid/content/Context;)V",
        "",
        "waitOnMainThread",
        "()Z",
        "Ljava/util/concurrent/Executor;",
        "createExecutor",
        "()Ljava/util/concurrent/Executor;",
        "initialize",
        "",
        "name",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/Wl/G",
        "Lmyobfuscated/Yl/a;",
        "appStartActinsWithUiCheckManager",
        "Lservice/a;",
        "subscriptionService",
        "Lmyobfuscated/E90/d;",
        "semiBadgesRepo",
        "Lcom/picsart/payment/api/subscription/a;",
        "subscriptionAccess",
        "Lmyobfuscated/l60/B0;",
        "monetizationAccess",
        "Lmyobfuscated/l60/T1;",
        "monetizationTagPrefetcher",
        "Lmyobfuscated/A70/c;",
        "triggers",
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
.field public static final CREDITS_RUNNING_LOW_TOUCH_POINT:Ljava/lang/String; = "app"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lmyobfuscated/Wl/G;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Wl/G;

    invoke-direct {v0}, Lmyobfuscated/Wl/G;-><init>()V

    sput-object v0, Lcom/picsart/appstart/items/SubscriptionsInit;->Companion:Lmyobfuscated/Wl/G;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/appstart/PaStartup;-><init>()V

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->SUBSCRIPTION:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/appstart/items/SubscriptionsInit;->name:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$hostCreditsRunningLowPopup(Lcom/picsart/appstart/items/SubscriptionsInit;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/appstart/items/SubscriptionsInit;->hostCreditsRunningLowPopup(Landroid/content/Context;)V

    return-void
.end method

.method private final hostCreditsRunningLowPopup(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0xc

    const-class v2, Lmyobfuscated/A70/c;

    invoke-static {p1, v2, v0, v0, v1}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/appstart/items/SubscriptionsInit;->hostCreditsRunningLowPopup$lambda$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/A70/c;

    move-result-object p1

    new-instance v0, Lcom/facebook/internal/M;

    sget-object v1, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;->CREDIT_CONSUMPTION:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    invoke-static {v1}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/internal/M;-><init>(Ljava/util/Set;)V

    check-cast p1, Lcom/picsart/subscription/creditsrunninglow/ui/c;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/creditsrunninglow/ui/c;->b(Lcom/facebook/internal/M;)V

    return-void
.end method

.method private static final hostCreditsRunningLowPopup$lambda$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/A70/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ck0/g;",
            ")",
            "Lmyobfuscated/A70/c;"
        }
    .end annotation

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/A70/c;

    return-object p0
.end method

.method private static final initialize$lambda$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/Yl/a;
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


# virtual methods
.method public abstract synthetic callCreateOnMainThread()Z
.end method

.method public createExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {}, Lmyobfuscated/Rf0/s;->q()Lmyobfuscated/hV/f;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/appstart/items/SubscriptionsInit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic initialize(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/SubscriptionsInit;->initialize(Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    const-class v1, Lmyobfuscated/Yl/a;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v2, v0}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/appstart/items/SubscriptionsInit;->initialize$lambda$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/Yl/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;-><init>(Landroid/content/Context;Lcom/picsart/appstart/items/SubscriptionsInit;Lmyobfuscated/Gk0/b;)V

    const-string p1, "AppStartActinsWithUiCheckManager.SUBSCRIPTION"

    invoke-static {v0, p1, v1}, Lcom/picsart/appstart/manager/a;->a(Lmyobfuscated/Yl/a;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public waitOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
