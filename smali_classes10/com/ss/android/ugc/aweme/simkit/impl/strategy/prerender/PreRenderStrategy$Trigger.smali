.class public Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Trigger"
.end annotation


# instance fields
.field public currentPosition:I

.field public currentScrollState:I

.field public isLastPreRenderPositionBelowCurrent:Z

.field public lastScrollPosition:I

.field public final playListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

.field public final playProgressTrigger:Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;

.field public final userBehavior:Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->lastScrollPosition:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->isLastPreRenderPositionBelowCurrent:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->getPlayProgressListInMS()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->playProgressTrigger:Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->playListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$2;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->userBehavior:Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;)V

    return-void
.end method


# virtual methods
.method public isDragging()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->currentScrollState:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
