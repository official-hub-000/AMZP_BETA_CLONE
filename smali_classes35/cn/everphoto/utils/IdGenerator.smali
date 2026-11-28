.class public final Lcn/everphoto/utils/IdGenerator;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/everphoto/utils/IdGenerator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcn/everphoto/utils/IdGenerator;

    invoke-direct {v0}, Lcn/everphoto/utils/IdGenerator;-><init>()V

    sput-object v0, Lcn/everphoto/utils/IdGenerator;->a:Lcn/everphoto/utils/IdGenerator;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()J
    .locals 5

    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v4, v2, v3, v0, v1}, Lkotlin/random/Random;->nextLong(JJ)J

    move-result-wide v0

    return-wide v0
.end method
