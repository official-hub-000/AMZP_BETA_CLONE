.class public final Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/task/ITask;


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelTask;

.field public final synthetic b:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelTask;Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager$fetchResourcesWithModelNames$1;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1;->a:Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelTask;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1;->b:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1;->c:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1;->a:Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelTask;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1$run$2;

    invoke-direct {v2, p0}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1$run$2;-><init>(Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1;)V

    sget-object v1, Lbytekn/foundation/utils/Transmitter;->b:Lbytekn/foundation/utils/Transmitter;

    new-instance v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1$runOnMainThread$1;

    invoke-direct {v0, v2}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1$runOnMainThread$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/utils/Transmitter;->a(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v0

    new-instance v2, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1$run$1;

    invoke-direct {v2, p0, v0}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1$run$1;-><init>(Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1;Ljava/lang/Exception;)V

    sget-object v1, Lbytekn/foundation/utils/Transmitter;->b:Lbytekn/foundation/utils/Transmitter;

    new-instance v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1$runOnMainThread$1;

    invoke-direct {v0, v2}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1$runOnMainThread$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/utils/Transmitter;->a(Ljava/lang/Runnable;)V

    return-void
.end method
