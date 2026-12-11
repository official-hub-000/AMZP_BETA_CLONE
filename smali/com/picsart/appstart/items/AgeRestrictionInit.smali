.class public abstract Lcom/picsart/appstart/items/AgeRestrictionInit;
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
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008&\u0018\u0000 \'2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u0002H\u0082@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u001a\u0010!\u001a\u00020 8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0014\u0010&\u001a\u00020\u001b8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u001d\u00a8\u0006)\u00b2\u0006\u000c\u0010\u0010\u001a\u00020\u000f8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/picsart/appstart/items/AgeRestrictionInit;",
        "Lcom/picsart/appstart/PaStartup;",
        "Lmyobfuscated/Ck0/w;",
        "<init>",
        "()V",
        "awaitRemoteSettings",
        "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "context",
        "Landroid/app/Activity;",
        "activity",
        "requestAgeSignalsAccess",
        "(Landroid/content/Context;Landroid/app/Activity;)V",
        "Lmyobfuscated/Nh/b;",
        "ageSignalsManager",
        "Lmyobfuscated/vb0/a;",
        "ageSignalsCacheRepo",
        "getAgeSignals",
        "(Landroid/content/Context;Lmyobfuscated/Nh/b;Lmyobfuscated/vb0/a;)V",
        "getAgeSignalManager",
        "(Landroid/content/Context;)Lmyobfuscated/Nh/b;",
        "getRealAgeSignalsManager",
        "getFakeAgeSignals",
        "()Lmyobfuscated/Nh/b;",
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
        "getCanCrash",
        "canCrash",
        "Companion",
        "myobfuscated/Wl/b",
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
.field public static final Companion:Lmyobfuscated/Wl/b;

.field private static final TAG:Ljava/lang/String; = "AgeSignalsAPI"


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Wl/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/appstart/items/AgeRestrictionInit;->Companion:Lmyobfuscated/Wl/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/appstart/PaStartup;-><init>()V

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->AGE_SIGNALS:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/appstart/items/AgeRestrictionInit;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0}, Lcom/picsart/appstart/items/AgeRestrictionInit;->requestAgeSignalsAccess$lambda$3(Ljava/lang/Exception;)V

    return-void
.end method

.method public static final synthetic access$awaitRemoteSettings(Lcom/picsart/appstart/items/AgeRestrictionInit;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/appstart/items/AgeRestrictionInit;->awaitRemoteSettings(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requestAgeSignalsAccess(Lcom/picsart/appstart/items/AgeRestrictionInit;Landroid/content/Context;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/picsart/appstart/items/AgeRestrictionInit;->requestAgeSignalsAccess(Landroid/content/Context;Landroid/app/Activity;)V

    return-void
.end method

.method private final awaitRemoteSettings(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v0

    new-instance v1, Lmyobfuscated/dl0/l;

    invoke-static {p1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v1}, Lmyobfuscated/dl0/l;->q()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lmyobfuscated/w4/z;

    invoke-direct {v3, v0, v2, v1}, Lmyobfuscated/w4/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lmyobfuscated/Wk/d;->l(Lmyobfuscated/Ik/s;)V

    new-instance v4, Lmyobfuscated/Wl/c;

    invoke-direct {v4, v2, v0, v3}, Lmyobfuscated/Wl/c;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lmyobfuscated/Wk/d;Lmyobfuscated/w4/z;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_0
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne v0, p1, :cond_1

    return-object v0

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public static synthetic b(Lcom/picsart/appstart/items/AgeRestrictionInit;Landroid/content/Context;Lmyobfuscated/Nh/b;Lmyobfuscated/Ck0/g;Lmyobfuscated/Nh/a;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/picsart/appstart/items/AgeRestrictionInit;->requestAgeSignalsAccess$lambda$1(Lcom/picsart/appstart/items/AgeRestrictionInit;Landroid/content/Context;Lmyobfuscated/Nh/b;Lmyobfuscated/Ck0/g;Lmyobfuscated/Nh/a;)Lmyobfuscated/Ck0/w;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lmyobfuscated/UW/q;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/picsart/appstart/items/AgeRestrictionInit;->getAgeSignals$lambda$1(Lmyobfuscated/Qk0/c;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lmyobfuscated/Bk/x;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/picsart/appstart/items/AgeRestrictionInit;->requestAgeSignalsAccess$lambda$2(Lmyobfuscated/Qk0/c;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Landroid/content/Context;Lmyobfuscated/vb0/a;Lmyobfuscated/Nh/c;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/picsart/appstart/items/AgeRestrictionInit;->getAgeSignals$lambda$0(Landroid/content/Context;Lmyobfuscated/vb0/a;Lmyobfuscated/Nh/c;)Lmyobfuscated/Ck0/w;

    move-result-object p0

    return-object p0
.end method

.method private final getAgeSignalManager(Landroid/content/Context;)Lmyobfuscated/Nh/b;
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/appstart/items/AgeRestrictionInit;->getRealAgeSignalsManager(Landroid/content/Context;)Lmyobfuscated/Nh/b;

    move-result-object p1

    return-object p1
.end method

.method private final getAgeSignals(Landroid/content/Context;Lmyobfuscated/Nh/b;Lmyobfuscated/vb0/a;)V
    .locals 2

    invoke-static {}, Lmyobfuscated/K/F;->g()Lmyobfuscated/Ld/c;

    move-result-object v0

    invoke-interface {p2, v0}, Lmyobfuscated/Nh/b;->e(Lmyobfuscated/Ld/c;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v0, Lmyobfuscated/UW/q;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1, p3}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Ue/b;

    const/4 p3, 0x7

    invoke-direct {p1, v0, p3}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final getAgeSignals$lambda$0(Landroid/content/Context;Lmyobfuscated/vb0/a;Lmyobfuscated/Nh/c;)Lmyobfuscated/Ck0/w;
    .locals 7

    new-instance v0, Lmyobfuscated/xb0/c;

    invoke-virtual {p2}, Lmyobfuscated/Nh/c;->a()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Lmyobfuscated/Nh/c;->c()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2}, Lmyobfuscated/Nh/c;->b()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2}, Lmyobfuscated/Nh/c;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lmyobfuscated/Nh/c;->f()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {p2}, Lmyobfuscated/Nh/c;->g()Ljava/lang/Integer;

    move-result-object v4

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/xb0/c;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Date;)V

    const/4 p2, 0x0

    const/16 v1, 0xc

    const-class v2, Lmyobfuscated/wb0/a;

    invoke-static {p0, v2, p2, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lmyobfuscated/wb0/a;

    move-object v2, v0

    new-instance v0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;-><init>(Lmyobfuscated/vb0/a;Lmyobfuscated/xb0/c;Landroid/content/Context;Lmyobfuscated/wb0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method private static final getAgeSignals$lambda$1(Lmyobfuscated/Qk0/c;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getFakeAgeSignals()Lmyobfuscated/Nh/b;
    .locals 4

    invoke-static {}, Lmyobfuscated/Nh/c;->d()Lmyobfuscated/A2/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->z0()V

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->B0()V

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->A0()V

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->M0()V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Lmyobfuscated/A2/m;->L0(Ljava/util/Date;)V

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->J0()V

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->x()Lmyobfuscated/Nh/l;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Nh/a;->b()Lmyobfuscated/Nh/j;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Nh/j;->b()V

    invoke-virtual {v1}, Lmyobfuscated/Nh/j;->a()Lmyobfuscated/Nh/k;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Nj/a;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lmyobfuscated/Nj/a;-><init>(I)V

    invoke-virtual {v2, v0}, Lmyobfuscated/Nj/a;->D(Lmyobfuscated/Nh/l;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/Nj/a;->C(Lmyobfuscated/Nh/k;)V

    return-object v2
.end method

.method private final getRealAgeSignalsManager(Landroid/content/Context;)Lmyobfuscated/Nh/b;
    .locals 0

    invoke-static {p1}, Lmyobfuscated/K30/g;->l(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object p1

    return-object p1
.end method

.method private final requestAgeSignalsAccess(Landroid/content/Context;Landroid/app/Activity;)V
    .locals 9

    const/4 v0, 0x0

    const/16 v1, 0xc

    const-class v2, Lmyobfuscated/vb0/a;

    invoke-static {p1, v2, v0, v0, v1}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v7

    invoke-direct {p0, p1}, Lcom/picsart/appstart/items/AgeRestrictionInit;->getAgeSignalManager(Landroid/content/Context;)Lmyobfuscated/Nh/b;

    move-result-object v6

    invoke-static {}, Lmyobfuscated/Nh/i;->a()Lmyobfuscated/L/k;

    move-result-object v0

    invoke-virtual {v0, p2}, Lmyobfuscated/L/k;->O(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lmyobfuscated/L/k;->p()Lmyobfuscated/Nh/i;

    move-result-object p2

    invoke-interface {v6, p2}, Lmyobfuscated/Nh/b;->o(Lmyobfuscated/Nh/i;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v3, Lmyobfuscated/Bk/x;

    const/16 v8, 0xf

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/Ue/b;

    const/16 v0, 0x8

    invoke-direct {p1, v3, v0}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Tj/c;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Lmyobfuscated/Tj/c;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final requestAgeSignalsAccess$lambda$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/vb0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ck0/g;",
            ")",
            "Lmyobfuscated/vb0/a;"
        }
    .end annotation

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/vb0/a;

    return-object p0
.end method

.method private static final requestAgeSignalsAccess$lambda$1(Lcom/picsart/appstart/items/AgeRestrictionInit;Landroid/content/Context;Lmyobfuscated/Nh/b;Lmyobfuscated/Ck0/g;Lmyobfuscated/Nh/a;)Lmyobfuscated/Ck0/w;
    .locals 1

    invoke-virtual {p4}, Lmyobfuscated/Nh/a;->a()Ljava/lang/Integer;

    move-result-object p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    const/4 v0, 0x1

    if-ne p4, v0, :cond_1

    invoke-static {p3}, Lcom/picsart/appstart/items/AgeRestrictionInit;->requestAgeSignalsAccess$lambda$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/vb0/a;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/appstart/items/AgeRestrictionInit;->getAgeSignals(Landroid/content/Context;Lmyobfuscated/Nh/b;Lmyobfuscated/vb0/a;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "AgeSignalsAPI"

    const-string p1, " Age signals are not shared (user didn\'t share age range, parent rejected the request, or not eligible)"

    invoke-static {p0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method private static final requestAgeSignalsAccess$lambda$2(Lmyobfuscated/Qk0/c;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final requestAgeSignalsAccess$lambda$3(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AgeSignalsAPI"

    const-string v1, "Age signals access request failed"

    invoke-static {v0, v1, p0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public abstract synthetic callCreateOnMainThread()Z
.end method

.method public bridge synthetic createExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/appstart/items/AgeRestrictionInit;->createExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public createExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    invoke-static {}, Lmyobfuscated/Rf0/s;->q()Lmyobfuscated/hV/f;

    move-result-object v0

    return-object v0
.end method

.method public getCanCrash()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/appstart/items/AgeRestrictionInit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic initialize(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/AgeRestrictionInit;->initialize(Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Application;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/picsart/appstart/b;

    invoke-direct {v1, v0}, Lcom/picsart/appstart/b;-><init>(Landroid/app/Application;)V

    new-instance v0, Lcom/picsart/appstart/items/AgeRestrictionInit$initialize$1;

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/picsart/appstart/items/AgeRestrictionInit$initialize$1;-><init>(Lcom/picsart/appstart/items/AgeRestrictionInit;Lcom/picsart/appstart/b;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public waitOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
