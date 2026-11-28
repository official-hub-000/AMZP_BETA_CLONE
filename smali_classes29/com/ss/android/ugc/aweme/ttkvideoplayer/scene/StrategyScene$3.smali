.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->stopScene()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$3;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$3;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->internalStopScene()V

    return-void
.end method
