.class public final Lcom/bytedance/lego/init/PeriodTaskManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/lego/init/model/ExecutionPeriod;",
            "Ljava/util/List<",
            "Lcom/bytedance/lego/init/model/PeriodTaskInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Lcom/bytedance/lego/init/PeriodTaskManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lego/init/PeriodTaskManager;

    invoke-direct {v0}, Lcom/bytedance/lego/init/PeriodTaskManager;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/PeriodTaskManager;->b:Lcom/bytedance/lego/init/PeriodTaskManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/PeriodTaskManager;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/lego/init/model/ExecutionPeriod;)V
    .locals 1

    sget-object v0, Lcom/bytedance/lego/init/PeriodTaskManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public static synthetic b(Lcom/bytedance/lego/init/PeriodTaskManager;Lcom/bytedance/lego/init/model/ExecutionPeriod;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/lego/init/PeriodTaskManager;->a(Lcom/bytedance/lego/init/model/ExecutionPeriod;)V

    return-void
.end method
