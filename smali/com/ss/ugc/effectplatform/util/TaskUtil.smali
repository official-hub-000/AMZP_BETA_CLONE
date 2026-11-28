.class public final Lcom/ss/ugc/effectplatform/util/TaskUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbytekn/foundation/concurrent/lock/AtomicLong;

.field public static final b:Lcom/ss/ugc/effectplatform/util/TaskUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/util/TaskUtil;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;->b:Lcom/ss/ugc/effectplatform/util/TaskUtil;

    new-instance v2, Lbytekn/foundation/concurrent/lock/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Lbytekn/foundation/concurrent/lock/AtomicLong;-><init>(J)V

    sput-object v2, Lcom/ss/ugc/effectplatform/util/TaskUtil;->a:Lbytekn/foundation/concurrent/lock/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;->a:Lbytekn/foundation/concurrent/lock/AtomicLong;

    iget-object v0, v0, Lbytekn/foundation/concurrent/lock/AtomicLong;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
