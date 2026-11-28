.class public final Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask;->A(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lcom/ss/bduploader/BDImageInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/bduploader/BDImageInfo;

.field public final synthetic f:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/bduploader/BDImageInfo;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/bduploader/BDImageInfo;",
            "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$3;->e:Lcom/ss/bduploader/BDImageInfo;

    iput-object p2, p0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$3;->f:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    iput-object p3, p0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$3;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$3;->e:Lcom/ss/bduploader/BDImageInfo;

    iget-object v0, v0, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->F(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$3;->f:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->A(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$3;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->t(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
