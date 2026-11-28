.class public final Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$4;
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
        "Ljava/util/List<",
        "+",
        "Lcn/everphoto/domain/people/entity/PeopleMark;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;


# direct methods
.method public constructor <init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$4;->e:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$4;->e:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
