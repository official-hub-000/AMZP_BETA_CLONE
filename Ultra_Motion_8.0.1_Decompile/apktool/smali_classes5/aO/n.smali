.class final LaO/n;
.super Ljava/lang/Object;


# static fields
.field public static final n:LaO/n;

.field private static final rl:Ljava/util/concurrent/LinkedTransferQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LaO/n;

    invoke-direct {v0}, LaO/n;-><init>()V

    sput-object v0, LaO/n;->n:LaO/n;

    new-instance v0, Ljava/util/concurrent/LinkedTransferQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedTransferQueue;-><init>()V

    sput-object v0, LaO/n;->rl:Ljava/util/concurrent/LinkedTransferQueue;

    new-instance v6, LaO/j;

    invoke-direct {v6}, LaO/j;-><init>()V

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LaO/n;->rl()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final rl()Lkotlin/Unit;
    .locals 1

    :goto_0
    sget-object v0, LaO/n;->rl:Ljava/util/concurrent/LinkedTransferQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedTransferQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method


# virtual methods
.method public final t()Ljava/util/concurrent/LinkedTransferQueue;
    .locals 1

    sget-object v0, LaO/n;->rl:Ljava/util/concurrent/LinkedTransferQueue;

    return-object v0
.end method
