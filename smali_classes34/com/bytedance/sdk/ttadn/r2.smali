.class public final Lcom/bytedance/sdk/ttadn/r2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/r2;

.field public static volatile b:Lcom/bytedance/sdk/ttadn/p7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/r2;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/r2;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/r2;->a:Lcom/bytedance/sdk/ttadn/r2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, Lcom/bytedance/sdk/ttadn/r2;->b:Lcom/bytedance/sdk/ttadn/p7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Lcom/bytedance/sdk/ttadn/i8;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/p7;->a(Lcom/bytedance/sdk/ttadn/i8;)Lcom/bytedance/sdk/ttadn/p7;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/r2;->b:Lcom/bytedance/sdk/ttadn/p7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()Lcom/bytedance/sdk/ttadn/p7;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/r2;->b:Lcom/bytedance/sdk/ttadn/p7;

    return-object v0
.end method
