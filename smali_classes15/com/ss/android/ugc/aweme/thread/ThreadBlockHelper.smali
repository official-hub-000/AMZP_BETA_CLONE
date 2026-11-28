.class public Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;
.super Ljava/lang/Object;


# static fields
.field public static BLOCKTYPE_BACKGROUND:I = 0x4

.field public static BLOCKTYPE_DEFAULT:I = 0x2

.field public static BLOCKTYPE_IO:I = 0x10

.field public static BLOCKTYPE_SCHEDULED:I = 0x8

.field public static BLOCKTYPE_SERIAL:I = 0x1

.field public static BLOCK_INTERVAL:J = 0x12cL

.field public static S_BlockSerialThreadName:Ljava/lang/String; = "EventUpload"

.field public static volatile block:Z

.field public static blockCount:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static blockTypeNum:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v1, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->blockCount:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static beginBlock()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->block:Z

    return-void
.end method

.method public static block()V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->block:Z

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->blockCount:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_0

    sget-wide v0, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->BLOCK_INTERVAL:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->blockCount:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    sput-boolean v3, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->block:Z

    goto :goto_1

    :cond_1
    move-object v2, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->blockCount:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public static endBlock()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->block:Z

    return-void
.end method
