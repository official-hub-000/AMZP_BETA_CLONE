.class public Lcom/bytedance/sdk/ttadn/ca;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static d:I

.field public static e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/ttadn/ca;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v3, "com.bytedance.sdk"

    const-string v2, "com.bykv.vk"

    const-string v0, "com.ss"

    const-string v1, "tt_pangle"

    filled-new-array {v3, v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/ca;->b:[Ljava/lang/String;

    const-string v0, "bd_tracker"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/ca;->c:[Ljava/lang/String;

    sput v4, Lcom/bytedance/sdk/ttadn/ca;->d:I

    sput v4, Lcom/bytedance/sdk/ttadn/ca;->e:I

    return-void
.end method

.method public static a()V
    .locals 0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->g()Lcom/bytedance/sdk/ttadn/w5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static b()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->g()Lcom/bytedance/sdk/ttadn/w5;

    return-void
.end method
