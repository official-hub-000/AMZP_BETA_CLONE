.class public final Lcom/ironsource/Ef;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Ff;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Ef$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/ironsource/Ef$a;

.field private static d:Lcom/ironsource/Hf;


# instance fields
.field private final a:Lcom/ironsource/Hf;

.field private final b:Lcom/ironsource/fg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ironsource/Ef$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/Ef$a;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/ironsource/Ef;->c:Lcom/ironsource/Ef$a;

    new-instance v0, Lcom/ironsource/M5;

    sget-object v1, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    invoke-virtual {v1}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->getLevelPlayThread()Lcom/ironsource/environment/thread/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ironsource/M5;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sput-object v0, Lcom/ironsource/Ef;->d:Lcom/ironsource/Hf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/ironsource/Ef;-><init>(Lcom/ironsource/Hf;Lcom/ironsource/fg;ILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/Hf;Lcom/ironsource/fg;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ef;->a:Lcom/ironsource/Hf;

    iput-object p2, p0, Lcom/ironsource/Ef;->b:Lcom/ironsource/fg;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/Hf;Lcom/ironsource/fg;ILmyobfuscated/Rk0/d;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Lcom/ironsource/Ef;->d:Lcom/ironsource/Hf;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance p2, Lcom/ironsource/s9;

    invoke-direct {p2}, Lcom/ironsource/s9;-><init>()V

    invoke-static {p2}, Lcom/ironsource/gg;->a(Lcom/ironsource/s9;)Lcom/ironsource/fg;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ironsource/Ef;-><init>(Lcom/ironsource/Hf;Lcom/ironsource/fg;)V

    return-void
.end method

.method public static final synthetic a()Lcom/ironsource/Hf;
    .locals 1

    sget-object v0, Lcom/ironsource/Ef;->d:Lcom/ironsource/Hf;

    return-object v0
.end method

.method private final a(Ljava/lang/Runnable;)Lcom/ironsource/ke;
    .locals 1

    instance-of v0, p1, Lcom/ironsource/ke;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ironsource/ke;

    return-object p1

    :cond_0
    new-instance v0, Lcom/ironsource/Ef$b;

    invoke-direct {v0, p1}, Lcom/ironsource/Ef$b;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private static final a(Lcom/ironsource/Ef;Lcom/ironsource/ke;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$checkedRunnable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ironsource/Ef;->b:Lcom/ironsource/fg;

    new-instance v0, Lcom/ironsource/Ef$c;

    invoke-direct {v0, p1}, Lcom/ironsource/Ef$c;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lcom/ironsource/fg;->a(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/Hf;)V
    .locals 0

    sput-object p0, Lcom/ironsource/Ef;->d:Lcom/ironsource/Hf;

    return-void
.end method

.method public static synthetic b(Lcom/ironsource/Ef;Lcom/ironsource/ke;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ironsource/Ef;->a(Lcom/ironsource/Ef;Lcom/ironsource/ke;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/ironsource/Ff$b;J)Lcom/ironsource/Ff$a;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/Bj/n;->a(Lcom/ironsource/Ff;Lcom/ironsource/Ff$b;J)Lcom/ironsource/Ff$a;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Runnable;J)Lcom/ironsource/Ff$a;
    .locals 3

    const-string v0, "task"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ironsource/Ef;->a(Ljava/lang/Runnable;)Lcom/ironsource/ke;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/Ef;->a:Lcom/ironsource/Hf;

    invoke-static {p2, p3}, Lmyobfuscated/bl0/a;->d(J)J

    move-result-wide p2

    new-instance v1, Lcom/adjust/sdk/u;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Lcom/adjust/sdk/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p2, p3, v1}, Lcom/ironsource/Hf;->a(JLjava/lang/Runnable;)Lcom/ironsource/Hf$a;

    move-result-object p1

    new-instance p2, Lcom/ironsource/Ff$a;

    invoke-direct {p2, p1}, Lcom/ironsource/Ff$a;-><init>(Lcom/ironsource/Hf$a;)V

    return-object p2
.end method
