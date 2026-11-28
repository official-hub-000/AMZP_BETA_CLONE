.class public final Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$downloadEffect$iFetchEffectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->f(Lcom/ss/ugc/effectplatform/model/Effect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$downloadEffect$iFetchEffectListener$1;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 2

    check-cast p1, Lcom/ss/ugc/effectplatform/model/Effect;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$downloadEffect$iFetchEffectListener$1;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->f:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbytekn/foundation/collections/SharedMutableList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$downloadEffect$iFetchEffectListener$1;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->h:Lbytekn/foundation/collections/SharedMutableList;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lbytekn/foundation/collections/SharedMutableList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$downloadEffect$iFetchEffectListener$1;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->e()V

    return-void
.end method

.method public final onProgress(Lcom/ss/ugc/effectplatform/model/Effect;IJ)V
    .locals 0

    return-void
.end method

.method public final onStart(Lcom/ss/ugc/effectplatform/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$downloadEffect$iFetchEffectListener$1;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->f:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbytekn/foundation/collections/SharedMutableList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$downloadEffect$iFetchEffectListener$1;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->g:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v0, p1}, Lbytekn/foundation/collections/SharedMutableList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$downloadEffect$iFetchEffectListener$1;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->e()V

    return-void
.end method
