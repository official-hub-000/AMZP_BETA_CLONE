.class public final Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->a(Ljava/lang/Object;Lcn/everphoto/utils/trace/TaskTracker;)Lcn/everphoto/domain/core/entity/PullInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcn/everphoto/domain/core/entity/Tag;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Lcn/everphoto/domain/core/entity/Tag;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$2;->e:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    iput-object p2, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$2;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$2;->e:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$2;->f:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse2;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse2;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGetUpdatesResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGetUpdatesResponseData;->getSpaceData()Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->getTagList()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->e(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
