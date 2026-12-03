.class public Ldzu/Xo;
.super Ljava/lang/Object;


# static fields
.field private static final synthetic O:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _next$volatile:Ljava/lang/Object;

.field private volatile synthetic _prev$volatile:Ljava/lang/Object;

.field private volatile synthetic _removedRef$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_next$volatile"

    const-class v1, Ldzu/Xo;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ldzu/Xo;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_prev$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ldzu/Xo;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_removedRef$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ldzu/Xo;->O:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Ldzu/Xo;->_next$volatile:Ljava/lang/Object;

    iput-object p0, p0, Ldzu/Xo;->_prev$volatile:Ljava/lang/Object;

    return-void
.end method

.method private static final synthetic HI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Ldzu/Xo;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final KN()Ldzu/Xo;
    .locals 7

    :goto_0
    invoke-static {}, Ldzu/Xo;->HI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzu/Xo;

    const/4 v1, 0x0

    move-object v2, v0

    :goto_1
    move-object v3, v1

    :goto_2
    invoke-static {}, Ldzu/Xo;->ty()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_2

    if-ne v0, v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Ldzu/Xo;->HI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p0, v0, v2}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_3
    return-object v2

    :cond_2
    invoke-virtual {p0}, Ldzu/Xo;->Ik()Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v1

    :cond_3
    instance-of v5, v4, Ldzu/SPz;

    if-eqz v5, :cond_6

    if-eqz v3, :cond_5

    invoke-static {}, Ldzu/Xo;->ty()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v5

    check-cast v4, Ldzu/SPz;

    iget-object v4, v4, Ldzu/SPz;->n:Ldzu/Xo;

    invoke-static {v5, v3, v2, v4}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    invoke-static {}, Ldzu/Xo;->HI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldzu/Xo;

    goto :goto_2

    :cond_6
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v4

    check-cast v3, Ldzu/Xo;

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    goto :goto_2
.end method

.method private final Z()Ldzu/SPz;
    .locals 2

    invoke-static {}, Ldzu/Xo;->ck()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzu/SPz;

    if-nez v0, :cond_0

    new-instance v0, Ldzu/SPz;

    invoke-direct {v0, p0}, Ldzu/SPz;-><init>(Ldzu/Xo;)V

    invoke-static {}, Ldzu/Xo;->ck()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private static final synthetic ck()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Ldzu/Xo;->O:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final mUb(Ldzu/Xo;)V
    .locals 3

    invoke-static {}, Ldzu/Xo;->HI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldzu/Xo;

    invoke-virtual {p0}, Ldzu/Xo;->gh()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ldzu/Xo;->HI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    invoke-static {v2, p1, v1, p0}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ldzu/Xo;->Ik()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p1}, Ldzu/Xo;->KN()Ldzu/Xo;

    :cond_2
    :goto_0
    return-void
.end method

.method private static final synthetic ty()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Ldzu/Xo;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final xMQ(Ldzu/Xo;)Ldzu/Xo;
    .locals 1

    :goto_0
    invoke-virtual {p1}, Ldzu/Xo;->Ik()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Ldzu/Xo;->HI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldzu/Xo;

    goto :goto_0
.end method


# virtual methods
.method public Ik()Z
    .locals 1

    invoke-virtual {p0}, Ldzu/Xo;->gh()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ldzu/SPz;

    return v0
.end method

.method public final J2(Ldzu/Xo;)Z
    .locals 1

    invoke-static {}, Ldzu/Xo;->HI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ldzu/Xo;->ty()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Ldzu/Xo;->gh()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-static {}, Ldzu/Xo;->ty()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {v0, p0, p0, p1}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1, p0}, Ldzu/Xo;->mUb(Ldzu/Xo;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final O(Ldzu/Xo;Ldzu/Xo;)Z
    .locals 1

    invoke-static {}, Ldzu/Xo;->HI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ldzu/Xo;->ty()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ldzu/Xo;->ty()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {v0, p0, p2, p1}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p1, p2}, Ldzu/Xo;->mUb(Ldzu/Xo;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final Uo(I)V
    .locals 1

    new-instance v0, Ldzu/qz;

    invoke-direct {v0, p1}, Ldzu/qz;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Ldzu/Xo;->nr(Ldzu/Xo;I)Z

    return-void
.end method

.method public final az()Ldzu/Xo;
    .locals 1

    invoke-direct {p0}, Ldzu/Xo;->KN()Ldzu/Xo;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ldzu/Xo;->HI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzu/Xo;

    invoke-direct {p0, v0}, Ldzu/Xo;->xMQ(Ldzu/Xo;)Ldzu/Xo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final gh()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ldzu/Xo;->ty()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final nr(Ldzu/Xo;I)Z
    .locals 3

    :cond_0
    invoke-virtual {p0}, Ldzu/Xo;->az()Ldzu/Xo;

    move-result-object v0

    instance-of v1, v0, Ldzu/qz;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ldzu/qz;

    iget v1, v1, Ldzu/qz;->J2:I

    and-int/2addr v1, p2

    if-nez v1, :cond_1

    invoke-virtual {v0, p1, p2}, Ldzu/Xo;->nr(Ldzu/Xo;I)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-virtual {v0, p1, p0}, Ldzu/Xo;->O(Ldzu/Xo;Ldzu/Xo;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method public final o()Ldzu/Xo;
    .locals 4

    :cond_0
    invoke-virtual {p0}, Ldzu/Xo;->gh()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldzu/SPz;

    if-eqz v1, :cond_1

    check-cast v0, Ldzu/SPz;

    iget-object v0, v0, Ldzu/SPz;->n:Ldzu/Xo;

    return-object v0

    :cond_1
    if-ne v0, p0, :cond_2

    check-cast v0, Ldzu/Xo;

    return-object v0

    :cond_2
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ldzu/Xo;

    invoke-direct {v1}, Ldzu/Xo;->Z()Ldzu/SPz;

    move-result-object v2

    invoke-static {}, Ldzu/Xo;->ty()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {v3, p0, v0, v2}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v1}, Ldzu/Xo;->KN()Ldzu/Xo;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final qie()Ldzu/Xo;
    .locals 2

    invoke-virtual {p0}, Ldzu/Xo;->gh()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldzu/SPz;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ldzu/SPz;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v1, Ldzu/SPz;->n:Ldzu/Xo;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ldzu/Xo;

    return-object v0
.end method

.method public r()Z
    .locals 1

    invoke-virtual {p0}, Ldzu/Xo;->o()Ldzu/Xo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ldzu/Xo$j;

    invoke-direct {v1, p0}, Ldzu/Xo$j;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LGJW/psW;->rl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
