.class public final Lcom/vega/edit/aishorts/service/AIShortsTaskService;
.super Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;


# instance fields
.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;-><init>()V

    sget-object v0, Lcom/vega/edit/aishorts/service/AIShortsTaskService$cloudService$2;->e:Lcom/vega/edit/aishorts/service/AIShortsTaskService$cloudService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskService;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ICloudService;

    invoke-interface {v0}, Lcom/lemon/cloud/ICloudService;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/edit/aishorts/data/AIShortsTaskUploadException;

    const/16 v1, 0x3ed

    const-string v0, "get workspace fail"

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/aishorts/data/AIShortsTaskUploadException;-><init>(Ljava/lang/String;I)V

    throw v2
.end method
