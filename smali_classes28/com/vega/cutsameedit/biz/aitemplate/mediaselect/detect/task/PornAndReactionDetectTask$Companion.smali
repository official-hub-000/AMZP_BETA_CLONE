.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;->k:Ljava/lang/String;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;->m:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;->l:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->a()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->d()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;-><init>(Lcom/bef/effectsdk/ResourceFinder;)V

    sput-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;->l:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;->l:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;->h:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask$Companion;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;->l:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask$Companion;->b(Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;-><init>(Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;)V

    invoke-virtual {v2, p1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->initGraph(Ljava/lang/String;)V

    sput-object v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;->m:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;->m:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
