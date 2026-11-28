.class public final Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics$Companion;

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->d:Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics$Companion;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->f:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v8, p0, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->a:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-wide v1, p0, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->b:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->b:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->c:J

    iput-wide v6, p0, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->b:J

    :cond_0
    sget-object v2, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
