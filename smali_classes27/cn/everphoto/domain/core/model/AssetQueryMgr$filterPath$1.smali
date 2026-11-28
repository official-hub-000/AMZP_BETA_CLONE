.class public final Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPath$1;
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
.field public final synthetic a:Lcn/everphoto/domain/core/model/AssetQueryMgr;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/model/AssetQueryMgr;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPath$1;->a:Lcn/everphoto/domain/core/model/AssetQueryMgr;

    iput-object p2, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPath$1;->b:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lcn/everphoto/domain/core/entity/AssetEntry;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetEntry;->getFolder()Lcn/everphoto/domain/core/entity/Folder;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPath$1;->a:Lcn/everphoto/domain/core/model/AssetQueryMgr;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetEntry;->getFolder()Lcn/everphoto/domain/core/entity/Folder;

    move-result-object v0

    iget-object v2, v0, Lcn/everphoto/domain/core/entity/Folder;->path:Ljava/lang/String;

    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPath$1;->b:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0
.end method
