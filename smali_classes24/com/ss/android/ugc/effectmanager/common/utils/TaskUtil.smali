.class public final Lcom/ss/android/ugc/effectmanager/common/utils/TaskUtil;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/effectmanager/common/utils/TaskUtil;

.field public static final id:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/utils/TaskUtil;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/TaskUtil;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/common/utils/TaskUtil;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/utils/TaskUtil;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, Lcom/ss/android/ugc/effectmanager/common/utils/TaskUtil;->id:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final generateTaskId()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/effectmanager/common/utils/TaskUtil;->id:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
