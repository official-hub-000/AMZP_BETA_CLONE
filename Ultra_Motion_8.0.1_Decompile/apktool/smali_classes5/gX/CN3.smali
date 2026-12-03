.class public final LgX/CN3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgX/CN3$n;
    }
.end annotation


# static fields
.field private static final rl:LgX/CN3;

.field private static final t:LgX/CN3$n;


# instance fields
.field private final n:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgX/CN3;

    invoke-direct {v0}, LgX/CN3;-><init>()V

    sput-object v0, LgX/CN3;->rl:LgX/CN3;

    new-instance v0, LgX/CN3$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LgX/CN3$n;-><init>(LgX/CN3$j;)V

    sput-object v0, LgX/CN3;->t:LgX/CN3$n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LgX/CN3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static rl()LgX/CN3;
    .locals 1

    sget-object v0, LgX/CN3;->rl:LgX/CN3;

    return-object v0
.end method


# virtual methods
.method public n()LCvc/n;
    .locals 1

    iget-object v0, p0, LgX/CN3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCvc/n;

    if-nez v0, :cond_0

    sget-object v0, LgX/CN3;->t:LgX/CN3$n;

    :cond_0
    return-object v0
.end method
