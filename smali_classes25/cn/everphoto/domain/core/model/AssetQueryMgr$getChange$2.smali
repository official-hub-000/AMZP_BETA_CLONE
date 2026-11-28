.class public final Lcn/everphoto/domain/core/model/AssetQueryMgr$getChange$2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/domain/core/model/AssetQueryMgr;->d(Lcn/everphoto/domain/core/entity/AssetQuery;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Ljava/lang/Integer;",
        "Lcn/everphoto/domain/core/entity/AssetQueryResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/domain/core/model/AssetQueryMgr;

.field public final synthetic b:Lcn/everphoto/domain/core/entity/AssetQuery;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/model/AssetQueryMgr;Lcn/everphoto/domain/core/entity/AssetQuery;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$getChange$2;->a:Lcn/everphoto/domain/core/model/AssetQueryMgr;

    iput-object p2, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$getChange$2;->b:Lcn/everphoto/domain/core/entity/AssetQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/domain/core/entity/AssetQueryResult;

    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$getChange$2;->a:Lcn/everphoto/domain/core/model/AssetQueryMgr;

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$getChange$2;->b:Lcn/everphoto/domain/core/entity/AssetQuery;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/AssetQueryResult;-><init>(Lcn/everphoto/domain/core/model/AssetQueryMgr;Lcn/everphoto/domain/core/entity/AssetQuery;)V

    return-object v2
.end method
