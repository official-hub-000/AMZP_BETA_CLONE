.class public final Lcom/vega/smartads/utils/SmartAdProgressManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/utils/SmartAdProgressManager$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/smartads/utils/SmartAdProgressManager$Companion;


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:I

.field public volatile c:J

.field public final d:Lcom/vega/smartads/utils/SmartAdProgressManager$handler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/utils/SmartAdProgressManager$Companion;

    invoke-direct {v0}, Lcom/vega/smartads/utils/SmartAdProgressManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/smartads/utils/SmartAdProgressManager;->e:Lcom/vega/smartads/utils/SmartAdProgressManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    int-to-long v2, v0

    const-wide/16 v0, 0x2710

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/smartads/utils/SmartAdProgressManager;->c:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/vega/smartads/utils/SmartAdProgressManager$handler$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/smartads/utils/SmartAdProgressManager$handler$1;-><init>(Lcom/vega/smartads/utils/SmartAdProgressManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vega/smartads/utils/SmartAdProgressManager;->d:Lcom/vega/smartads/utils/SmartAdProgressManager$handler$1;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/vega/smartads/utils/SmartAdProgressManager;->d:Lcom/vega/smartads/utils/SmartAdProgressManager$handler$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
