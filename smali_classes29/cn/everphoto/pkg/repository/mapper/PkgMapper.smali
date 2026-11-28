.class public final Lcn/everphoto/pkg/repository/mapper/PkgMapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/network/NDataMapper;
.implements Lcn/everphoto/repository/persistent/mappers/DbMapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/everphoto/network/NDataMapper<",
        "Lcn/everphoto/pkg/entity/Pkg;",
        "Lcn/everphoto/network/entity/NPackage;",
        ">;",
        "Lcn/everphoto/repository/persistent/mappers/DbMapper<",
        "Lcn/everphoto/pkg/entity/Pkg;",
        "Lcn/everphoto/repository/persistent/DbPkg;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcn/everphoto/repository/persistent/DbPkg;)Lcn/everphoto/pkg/entity/Pkg;
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/everphoto/repository/persistent/DbPkg;->getId()J

    move-result-wide v11

    invoke-virtual {v1}, Lcn/everphoto/repository/persistent/DbPkg;->getPkgKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcn/everphoto/repository/persistent/DbPkg;->getMeta()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcn/everphoto/repository/persistent/DbPkg;->getAssets()Ljava/util/List;

    move-result-object v2

    new-instance v15, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/DbPkgAsset;

    new-instance v3, Lcn/everphoto/pkg/entity/PkgAsset;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbPkgAsset;->getMd5()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbPkgAsset;->getSize()J

    move-result-wide v5

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbPkgAsset;->getPath()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v10, v8

    invoke-direct/range {v3 .. v10}, Lcn/everphoto/pkg/entity/PkgAsset;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcn/everphoto/repository/persistent/DbPkg;->getStatus()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_3

    :cond_1
    :goto_1
    invoke-virtual {v1}, Lcn/everphoto/repository/persistent/DbPkg;->getCompleteAt()J

    move-result-wide v16

    new-instance v10, Lcn/everphoto/pkg/entity/Pkg;

    move/from16 p0, v0

    invoke-direct/range {v10 .. v18}, Lcn/everphoto/pkg/entity/Pkg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;JI)V

    return-object v10

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mapTFromDbStatus unknown "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static b(Lcn/everphoto/network/entity/NPackage;)Lcn/everphoto/pkg/entity/Pkg;
    .locals 22

    const-string v3, ""

    move-object/from16 v2, p0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NPackage;->getPackageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v15

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NPackage;->getKey()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NPackage;->getMeta()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_2

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NPackage;->getAssets()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/network/entity/NPackageAsset;

    new-instance v7, Lcn/everphoto/pkg/entity/PkgAsset;

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPackageAsset;->getMd5()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPackageAsset;->getSize()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v9

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPackageAsset;->getSourcePath()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x8

    move-object v14, v12

    invoke-direct/range {v7 .. v14}, Lcn/everphoto/pkg/entity/PkgAsset;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-virtual {v2}, Lcn/everphoto/network/entity/NPackage;->getStatus()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result p0

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NPackage;->getCompleteAt()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v20

    new-instance v14, Lcn/everphoto/pkg/entity/Pkg;

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v22}, Lcn/everphoto/pkg/entity/Pkg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;JI)V

    return-object v14

    :cond_2
    const-string v0, "pkg meta cannot be null!"

    invoke-static {v0, v3}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method
