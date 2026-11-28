.class public final Lcn/everphoto/domain/core/model/AssetQueryMgr$filterTime$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Predicate<",
        "Lcn/everphoto/domain/core/entity/AssetEntry;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/domain/core/entity/TimeRange;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/entity/TimeRange;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterTime$1;->a:Lcn/everphoto/domain/core/entity/TimeRange;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lcn/everphoto/domain/core/entity/AssetEntry;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterTime$1;->a:Lcn/everphoto/domain/core/entity/TimeRange;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getGeneratedAt()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/domain/core/entity/TimeRange;->isInRange(J)Z

    move-result v0

    return v0
.end method
