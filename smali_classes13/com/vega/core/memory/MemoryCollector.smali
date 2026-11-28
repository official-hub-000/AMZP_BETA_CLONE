.class public final Lcom/vega/core/memory/MemoryCollector;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/memory/MemoryCollector;

.field public static b:Z

.field public static c:Ljava/lang/String;

.field public static d:J

.field public static volatile e:J

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Z

.field public static final j:J

.field public static volatile k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/core/memory/MemoryCollector;

    invoke-direct {v0}, Lcom/vega/core/memory/MemoryCollector;-><init>()V

    sput-object v0, Lcom/vega/core/memory/MemoryCollector;->a:Lcom/vega/core/memory/MemoryCollector;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/core/memory/MemoryCollector;->b:Z

    const-string v0, ""

    sput-object v0, Lcom/vega/core/memory/MemoryCollector;->c:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/core/memory/MemoryCollector;->e:J

    sget-object v0, Lcom/vega/core/memory/MemoryCollector$is64device$2;->e:Lcom/vega/core/memory/MemoryCollector$is64device$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/core/memory/MemoryCollector;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/core/memory/MemoryCollector$is32App$2;->e:Lcom/vega/core/memory/MemoryCollector$is32App$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/core/memory/MemoryCollector;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/core/memory/MemoryCollector$oomTraceUtils$2;->e:Lcom/vega/core/memory/MemoryCollector$oomTraceUtils$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/core/memory/MemoryCollector;->h:Lkotlin/Lazy;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    sput-boolean v0, Lcom/vega/core/memory/MemoryCollector;->i:Z

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    sput-wide v2, Lcom/vega/core/memory/MemoryCollector;->j:J

    const/4 v0, -0x1

    sput v0, Lcom/vega/core/memory/MemoryCollector;->k:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
