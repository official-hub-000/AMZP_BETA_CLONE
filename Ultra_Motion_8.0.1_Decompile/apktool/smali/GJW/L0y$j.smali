.class final LGJW/L0y$j;
.super LGJW/eO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGJW/L0y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private final g:LGJW/L0y;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;LGJW/L0y;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LGJW/eO;-><init>(Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p0, LGJW/L0y$j;->g:LGJW/L0y;

    return-void
.end method


# virtual methods
.method public XQ(LGJW/xuv;)Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, LGJW/L0y$j;->g:LGJW/L0y;

    invoke-virtual {v0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LGJW/L0y$w6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LGJW/L0y$w6;

    invoke-virtual {v1}, LGJW/L0y$w6;->O()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    instance-of v1, v0, LGJW/Z;

    if-eqz v1, :cond_1

    check-cast v0, LGJW/Z;

    iget-object p1, v0, LGJW/Z;->n:Ljava/lang/Throwable;

    return-object p1

    :cond_1
    invoke-interface {p1}, LGJW/xuv;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method protected wTp()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitContinuation"

    return-object v0
.end method
