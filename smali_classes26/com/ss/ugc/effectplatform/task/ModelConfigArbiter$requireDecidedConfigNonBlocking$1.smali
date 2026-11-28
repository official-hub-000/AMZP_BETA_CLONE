.class public final Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfigNonBlocking$1;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# instance fields
.field public final synthetic d:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfigNonBlocking$1;->d:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    iput p2, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfigNonBlocking$1;->e:I

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfigNonBlocking$1;->d:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    iget v1, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfigNonBlocking$1;->e:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->a(IZ)Lcom/ss/ugc/effectplatform/model/LoadedModelList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
