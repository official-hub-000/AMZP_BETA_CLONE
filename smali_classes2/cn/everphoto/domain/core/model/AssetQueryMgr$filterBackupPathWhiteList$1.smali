.class public final Lcn/everphoto/domain/core/model/AssetQueryMgr$filterBackupPathWhiteList$1;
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

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/model/AssetQueryMgr;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterBackupPathWhiteList$1;->a:Lcn/everphoto/domain/core/model/AssetQueryMgr;

    iput-object p2, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterBackupPathWhiteList$1;->b:Ljava/util/Set;

    iput-object p3, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterBackupPathWhiteList$1;->c:Ljava/util/Set;

    iput-object p4, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterBackupPathWhiteList$1;->d:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 10

    check-cast p1, Lcn/everphoto/domain/core/entity/AssetEntry;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterBackupPathWhiteList$1;->a:Lcn/everphoto/domain/core/model/AssetQueryMgr;

    iget-object v6, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterBackupPathWhiteList$1;->b:Ljava/util/Set;

    iget-object v7, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterBackupPathWhiteList$1;->c:Ljava/util/Set;

    iget-object v2, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterBackupPathWhiteList$1;->d:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p1, Lcn/everphoto/domain/core/entity/AssetEntry;->resourcePath:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {v3, v0, v1}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->b(J)Lio/reactivex/functions/Predicate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lio/reactivex/functions/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_2
    const/16 v1, 0x2f

    const/4 v0, 0x6

    invoke-static {v9, v1, v5, v0}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v0

    const-string v1, "null cannot be cast to non-null type java.lang.String"

    if-eqz v9, :cond_6

    invoke-virtual {v9, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    or-int/2addr v6, v0

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v0, v1, v2}, Lcn/everphoto/domain/core/entity/Asset;->hasTag(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    or-int/2addr v6, v4

    return v6

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
