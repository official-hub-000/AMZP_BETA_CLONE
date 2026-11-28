.class public final Lcom/lm/components/network/init/TTNetReqDependKt;
.super Ljava/lang/Object;


# static fields
.field public static a:J = -0x1L

.field public static b:J = -0x1L

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/lm/components/network/init/TTNetReqDependKt;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
