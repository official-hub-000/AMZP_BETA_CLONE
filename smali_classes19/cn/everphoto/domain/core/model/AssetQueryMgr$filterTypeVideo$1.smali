.class public final Lcn/everphoto/domain/core/model/AssetQueryMgr$filterTypeVideo$1;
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


# static fields
.field public static final a:Lcn/everphoto/domain/core/model/AssetQueryMgr$filterTypeVideo$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterTypeVideo$1;

    invoke-direct {v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterTypeVideo$1;-><init>()V

    sput-object v0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterTypeVideo$1;->a:Lcn/everphoto/domain/core/model/AssetQueryMgr$filterTypeVideo$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcn/everphoto/domain/core/entity/AssetEntry;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->isVideo()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->isVideoClip()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
