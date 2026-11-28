.class public final Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/tutorial/task/UploadMaterialTask;->A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/templatepublish/task/PublishExecutorData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/bduploader/BDImageInfo;

.field public final synthetic f:Lcom/ss/bduploader/BDVideoInfo;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TutorialMaterialItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/bduploader/BDImageInfo;Lcom/ss/bduploader/BDVideoInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/bduploader/BDImageInfo;",
            "Lcom/ss/bduploader/BDVideoInfo;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TutorialMaterialItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$4;->e:Lcom/ss/bduploader/BDImageInfo;

    iput-object p2, p0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$4;->f:Lcom/ss/bduploader/BDVideoInfo;

    iput-object p3, p0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$4;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$4;->e:Lcom/ss/bduploader/BDImageInfo;

    iput-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->k:Lcom/ss/bduploader/BDImageInfo;

    iget-object v0, p0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$4;->f:Lcom/ss/bduploader/BDVideoInfo;

    iput-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->i:Lcom/ss/bduploader/BDVideoInfo;

    iget-object v0, p0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$4;->g:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->v:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
