.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;)V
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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$1;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$1;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;

    new-instance v1, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/StrategyManager;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneContext:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/StrategyManager;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->strategyManager:Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/StrategyManager;

    return-void
.end method
