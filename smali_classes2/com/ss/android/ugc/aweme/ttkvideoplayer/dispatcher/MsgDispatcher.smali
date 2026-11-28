.class public final enum Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;

.field public static final enum INS:Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;


# instance fields
.field public final service:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;

    const-string v0, "INS"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;->$VALUES:[Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher$1;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;)V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;->service:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private prepareExecutor()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher$2;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;->$VALUES:[Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;

    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;->prepareExecutor()V

    return-void
.end method

.method public post(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;->service:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
