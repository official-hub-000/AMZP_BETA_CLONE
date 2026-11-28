.class public Lms/bd/o/b3;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public constructor <init>()V
    .locals 56

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x258

    iput v3, v5, Lms/bd/o/b3;->a:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v5, Lms/bd/o/b3;->b:Ljava/util/concurrent/atomic/AtomicLong;

    iput v3, v5, Lms/bd/o/b3;->a:I

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, -0x258

    int-to-long v2, v0

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr v2, v0

    invoke-direct {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, v5, Lms/bd/o/b3;->c:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method
