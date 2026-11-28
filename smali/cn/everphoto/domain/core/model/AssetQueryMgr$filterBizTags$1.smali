.class public final Lcn/everphoto/domain/core/model/AssetQueryMgr$filterBizTags$1;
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
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterBizTags$1;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lcn/everphoto/domain/core/entity/AssetEntry;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    iget-wide v0, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterBizTags$1;->a:J

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/domain/core/entity/Asset;->hasBizTag(J)Z

    move-result v0

    return v0
.end method
