.class public final Lcom/ss/android/ugc/playerkit/model/LifecycleModel;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/playerkit/model/LifecycleModel;

.field public static isSleepingV2:Z

.field public static resumePositionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/LifecycleModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/model/LifecycleModel;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/model/LifecycleModel;->INSTANCE:Lcom/ss/android/ugc/playerkit/model/LifecycleModel;

    new-instance v1, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/playerkit/model/LifecycleModel;->resumePositionMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearResumePosition()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/LifecycleModel;->resumePositionMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final getResumePosition(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/model/LifecycleModel;->resumePositionMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :cond_1
    return v2
.end method

.method public final isSleepingV2()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/playerkit/model/LifecycleModel;->isSleepingV2:Z

    return v0
.end method

.method public final setResumePosition(Ljava/lang/String;J)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/playerkit/model/LifecycleModel;->resumePositionMap:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setSleepingV2(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/playerkit/model/LifecycleModel;->isSleepingV2:Z

    return-void
.end method

.method public final shouldCallbackAsResume(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/playerkit/model/LifecycleModel;->isSleepingV2:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/Config;->getPlayerBackgroundSleepStrategy()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->disableSleepResume:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
