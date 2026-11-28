.class public final Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask$getListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/task/SyncTaskListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/task/SyncTaskListener<",
        "Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask$getListener$1;->a:Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/task/SyncTask;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask$getListener$1;->a:Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ugc/effectplatform/task/SyncTask;->e(Lcom/ss/ugc/effectplatform/task/SyncTask;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/ss/ugc/effectplatform/task/SyncTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/task/SyncTask<",
            "Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask$getListener$1;->a:Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/task/SyncTask;->f(Lcom/ss/ugc/effectplatform/task/SyncTask;)V

    return-void
.end method

.method public final c(Lcom/ss/ugc/effectplatform/task/SyncTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/task/SyncTask<",
            "Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;",
            ">;",
            "Lcom/ss/ugc/effectplatform/model/ExceptionResult;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask$getListener$1;->a:Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ugc/effectplatform/task/SyncTask;->b(Lcom/ss/ugc/effectplatform/task/SyncTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    return-void
.end method

.method public final d(Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;IJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask$getListener$1;->a:Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/ugc/effectplatform/task/SyncTask;->d(Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;IJ)V

    return-void
.end method

.method public final e(Lcom/ss/ugc/effectplatform/task/SyncTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/task/SyncTask<",
            "Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask$getListener$1;->a:Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/task/SyncTask;->c(Lcom/ss/ugc/effectplatform/task/SyncTask;)V

    return-void
.end method
