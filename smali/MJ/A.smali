.class public final LMJ/A;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Ljava/lang/Runnable;

.field private final hUw:J

.field private j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LMJ/A;->hUw:J

    new-instance p1, LMJ/xfY;

    invoke-direct {p1, p0}, LMJ/xfY;-><init>(LMJ/A;)V

    iput-object p1, p0, LMJ/A;->cD:Ljava/lang/Runnable;

    return-void
.end method

.method private final cD()V
    .locals 2

    invoke-static {}, LMJ/CU;->hUw()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, LMJ/A;->cD:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LMJ/A;->j:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iput-object v1, p0, LMJ/A;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic hUw(LMJ/A;)V
    .locals 0

    invoke-static {p0}, LMJ/A;->j(LMJ/A;)V

    return-void
.end method

.method private static final j(LMJ/A;)V
    .locals 0

    invoke-direct {p0}, LMJ/A;->cD()V

    return-void
.end method


# virtual methods
.method public final x(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LMJ/CU;->hUw()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, LMJ/A;->cD:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object p1, p0, LMJ/A;->j:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LMJ/CU;->hUw()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, LMJ/A;->cD:Ljava/lang/Runnable;

    iget-wide v1, p0, LMJ/A;->hUw:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
