.class public final enum Lcom/bytedance/lego/init/monitor/Category;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/lego/init/monitor/Category;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/lego/init/monitor/Category;

.field public static final enum c:Lcom/bytedance/lego/init/monitor/Category;

.field public static final enum d:Lcom/bytedance/lego/init/monitor/Category;

.field public static final enum e:Lcom/bytedance/lego/init/monitor/Category;

.field public static final enum f:Lcom/bytedance/lego/init/monitor/Category;

.field public static final enum g:Lcom/bytedance/lego/init/monitor/Category;

.field public static final enum h:Lcom/bytedance/lego/init/monitor/Category;

.field public static final synthetic i:[Lcom/bytedance/lego/init/monitor/Category;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xb

    new-array v4, v0, [Lcom/bytedance/lego/init/monitor/Category;

    new-instance v3, Lcom/bytedance/lego/init/monitor/Category;

    const-string v2, "CHECK_PERIOD_EXCEPTION"

    const-string v1, "check_period_exception"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/lego/init/monitor/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    aput-object v3, v4, v0

    new-instance v3, Lcom/bytedance/lego/init/monitor/Category;

    const-string v2, "ON_PERIOD_TIMEOUT"

    const-string v1, "on_period_timeout"

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/lego/init/monitor/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    aput-object v3, v4, v0

    new-instance v3, Lcom/bytedance/lego/init/monitor/Category;

    const-string v2, "ON_PERIOD_EXCEPTION"

    const-string v1, "on_period_exception"

    const/4 v0, 0x2

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/lego/init/monitor/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/lego/init/monitor/Category;->b:Lcom/bytedance/lego/init/monitor/Category;

    aput-object v3, v4, v0

    new-instance v3, Lcom/bytedance/lego/init/monitor/Category;

    const-string v2, "INIT_TASK_IN_MAIN"

    const-string v1, "init_tasks_in_main"

    const/4 v0, 0x3

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/lego/init/monitor/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    aput-object v3, v4, v0

    new-instance v3, Lcom/bytedance/lego/init/monitor/Category;

    const-string v2, "INSTANCE_CLASS_EXCEPTION"

    const-string v1, "instance_class_exception"

    const/4 v0, 0x4

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/lego/init/monitor/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    aput-object v3, v4, v0

    new-instance v3, Lcom/bytedance/lego/init/monitor/Category;

    const-string v2, "TASK_COUNT_EXCEPTION"

    const-string v1, "task_count_exception"

    const/4 v0, 0x5

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/lego/init/monitor/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/lego/init/monitor/Category;->c:Lcom/bytedance/lego/init/monitor/Category;

    aput-object v3, v4, v0

    new-instance v3, Lcom/bytedance/lego/init/monitor/Category;

    const-string v2, "RUN_TAK_EXCEPTION"

    const-string v1, "run_task_exception"

    const/4 v0, 0x6

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/lego/init/monitor/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/lego/init/monitor/Category;->d:Lcom/bytedance/lego/init/monitor/Category;

    aput-object v3, v4, v0

    new-instance v3, Lcom/bytedance/lego/init/monitor/Category;

    const-string v2, "PERIOD_TIMEOUT_EXCEPTION"

    const-string v1, "period_timeout_exception"

    const/4 v0, 0x7

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/lego/init/monitor/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/lego/init/monitor/Category;->e:Lcom/bytedance/lego/init/monitor/Category;

    aput-object v3, v4, v0

    new-instance v3, Lcom/bytedance/lego/init/monitor/Category;

    const-string v2, "TASK_TIMEOUT_EXCEPTION"

    const-string v1, "task_timeout_exception"

    const/16 v0, 0x8

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/lego/init/monitor/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/lego/init/monitor/Category;->f:Lcom/bytedance/lego/init/monitor/Category;

    aput-object v3, v4, v0

    new-instance v3, Lcom/bytedance/lego/init/monitor/Category;

    const-string v2, "TASK_TIMEOUT_EXCEPTION_REAL"

    const-string v1, "task_timeout_exception_real"

    const/16 v0, 0x9

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/lego/init/monitor/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/lego/init/monitor/Category;->g:Lcom/bytedance/lego/init/monitor/Category;

    aput-object v3, v4, v0

    new-instance v3, Lcom/bytedance/lego/init/monitor/Category;

    const-string v2, "OTHER_EXCEPTION"

    const-string v1, "other_exception"

    const/16 v0, 0xa

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/lego/init/monitor/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/lego/init/monitor/Category;->h:Lcom/bytedance/lego/init/monitor/Category;

    aput-object v3, v4, v0

    sput-object v4, Lcom/bytedance/lego/init/monitor/Category;->i:[Lcom/bytedance/lego/init/monitor/Category;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/lego/init/monitor/Category;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/lego/init/monitor/Category;
    .locals 1

    const-class v0, Lcom/bytedance/lego/init/monitor/Category;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lego/init/monitor/Category;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/lego/init/monitor/Category;
    .locals 1

    sget-object v0, Lcom/bytedance/lego/init/monitor/Category;->i:[Lcom/bytedance/lego/init/monitor/Category;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/lego/init/monitor/Category;

    return-object v0
.end method
