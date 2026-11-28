.class public final Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion$fetchModelList$1;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# instance fields
.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion$fetchModelList$1;->d:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    sget-object v1, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->j:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$Companion;

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->a()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$Companion;->b(Lcom/ss/ugc/effectplatform/EffectConfig;)Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    move-result-object v2

    iget v1, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion$fetchModelList$1;->d:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->a(IZ)Lcom/ss/ugc/effectplatform/model/LoadedModelList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
