.class public final Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$cancelTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;

.field public final synthetic f:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;Lcom/vega/gallery/local/MediaData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$cancelTask$1;->e:Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$cancelTask$1;->f:Lcom/vega/gallery/local/MediaData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$cancelTask$1;->e:Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$cancelTask$1;->f:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->b:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    :goto_0
    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->c:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$cancelTask$1;->e:Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;

    iget-object v1, v0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->e:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$cancelTask$1;->f:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$cancelTask$1;->e:Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;

    iget-object v1, v0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$cancelTask$1;->f:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
