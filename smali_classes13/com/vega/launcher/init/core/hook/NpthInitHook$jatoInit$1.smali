.class public final Lcom/vega/launcher/init/core/hook/NpthInitHook$jatoInit$1;
.super Lcom/lm/components/core/AbsPriorityTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/init/core/hook/NpthInitHook;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/init/core/hook/NpthInitHook$jatoInit$1;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Lcom/lm/components/core/AbsPriorityTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    sget-object v1, Lcom/vega/launcher/init/core/hook/NpthInitHook;->a:Lcom/vega/launcher/init/core/hook/NpthInitHook$Companion;

    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/launcher/init/core/hook/NpthInitHook;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/NpthInitHook$jatoInit$1;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
