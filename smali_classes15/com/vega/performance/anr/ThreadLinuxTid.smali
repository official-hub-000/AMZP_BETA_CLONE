.class public final Lcom/vega/performance/anr/ThreadLinuxTid;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/performance/anr/ThreadLinuxTid;

.field public static b:Ljava/lang/Object;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Field;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/anr/ThreadLinuxTid;

    invoke-direct {v0}, Lcom/vega/performance/anr/ThreadLinuxTid;-><init>()V

    sput-object v0, Lcom/vega/performance/anr/ThreadLinuxTid;->a:Lcom/vega/performance/anr/ThreadLinuxTid;

    sget-object v0, Lcom/vega/performance/anr/ThreadLinuxTid$tidOffset$2;->e:Lcom/vega/performance/anr/ThreadLinuxTid$tidOffset$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/anr/ThreadLinuxTid;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Thread;)I
    .locals 7

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/anr/ThreadLinuxTid;->d:Ljava/lang/reflect/Field;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const-wide/16 v6, 0x0

    :goto_0
    cmp-long v0, v6, v1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    :try_start_1
    sget-object v4, Lcom/vega/performance/anr/ThreadLinuxTid;->c:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    sget-object v3, Lcom/vega/performance/anr/ThreadLinuxTid;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/performance/anr/ThreadLinuxTid;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v6, v0

    invoke-static {v6, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    return v5
.end method
