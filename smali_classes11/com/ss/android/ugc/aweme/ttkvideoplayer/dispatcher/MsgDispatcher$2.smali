.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;->prepareExecutor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher$2;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v1, "TTK_PBS"

    const-string v0, "prepareExecutor."

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
