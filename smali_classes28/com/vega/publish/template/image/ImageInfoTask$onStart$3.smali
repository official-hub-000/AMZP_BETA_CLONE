.class public final Lcom/vega/publish/template/image/ImageInfoTask$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/image/ImageInfoTask;->A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/publish/template/image/ImageInfoTask;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/publish/template/image/ImageInfoTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/publish/template/image/ImageInfoTask;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/image/ImageInfoTask$onStart$3;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/publish/template/image/ImageInfoTask$onStart$3;->f:Lcom/vega/publish/template/image/ImageInfoTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/image/ImageInfoTask$onStart$3;->e:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->B:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/publish/template/image/ImageInfoTask$onStart$3;->f:Lcom/vega/publish/template/image/ImageInfoTask;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->e()Lcom/vega/publish/template/publish/data/BasePublishParam;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->Q:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x1779

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    iput-object v2, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->C:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
