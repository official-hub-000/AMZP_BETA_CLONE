.class public final LS/n;
.super Ljava/lang/Object;


# instance fields
.field private final n:J

.field private rl:Lkotlin/jvm/functions/Function0;

.field private final t:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LS/n;->n:J

    new-instance p1, LS/j;

    invoke-direct {p1, p0}, LS/j;-><init>(LS/n;)V

    iput-object p1, p0, LS/n;->t:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic n(LS/n;)V
    .locals 0

    invoke-static {p0}, LS/n;->rl(LS/n;)V

    return-void
.end method

.method private static final rl(LS/n;)V
    .locals 0

    invoke-direct {p0}, LS/n;->t()V

    return-void
.end method

.method private final t()V
    .locals 2

    invoke-static {}, LS/w6;->n()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, LS/n;->t:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LS/n;->rl:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iput-object v1, p0, LS/n;->rl:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final nr(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS/w6;->n()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, LS/n;->t:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object p1, p0, LS/n;->rl:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LS/w6;->n()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, LS/n;->t:Ljava/lang/Runnable;

    iget-wide v1, p0, LS/n;->n:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
