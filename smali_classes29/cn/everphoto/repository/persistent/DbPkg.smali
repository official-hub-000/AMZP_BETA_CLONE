.class public final Lcn/everphoto/repository/persistent/DbPkg;
.super Ljava/lang/Object;


# instance fields
.field public assets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbPkgAsset;",
            ">;"
        }
    .end annotation
.end field

.field public assetsCount:I

.field public completeAt:J

.field public id:J

.field public meta:Ljava/lang/String;

.field public pkgKey:Ljava/lang/String;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 12

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x7e

    move-object v0, p0

    move-object v4, v3

    move v6, v5

    move-wide v7, v1

    move-object v9, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v11}, Lcn/everphoto/repository/persistent/DbPkg;-><init>(JLjava/lang/String;Ljava/lang/String;IIJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IIJLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbPkgAsset;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/repository/persistent/DbPkg;->id:J

    iput-object p3, p0, Lcn/everphoto/repository/persistent/DbPkg;->pkgKey:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/repository/persistent/DbPkg;->meta:Ljava/lang/String;

    iput p5, p0, Lcn/everphoto/repository/persistent/DbPkg;->assetsCount:I

    iput p6, p0, Lcn/everphoto/repository/persistent/DbPkg;->status:I

    iput-wide p7, p0, Lcn/everphoto/repository/persistent/DbPkg;->completeAt:J

    iput-object p9, p0, Lcn/everphoto/repository/persistent/DbPkg;->assets:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;IIJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object/from16 v9, p9

    move v5, p5

    move-object v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p10, 0x1

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x2

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p10, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_5

    :goto_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_4

    :goto_2
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcn/everphoto/repository/persistent/DbPkg;-><init>(JLjava/lang/String;Ljava/lang/String;IIJLjava/util/List;)V

    return-void

    :cond_4
    move-wide/from16 v7, p7

    goto :goto_2

    :cond_5
    move/from16 v6, p6

    goto :goto_1

    :cond_6
    move-object v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final getAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbPkgAsset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbPkg;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final getAssetsCount()I
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/DbPkg;->assetsCount:I

    return v0
.end method

.method public final getCompleteAt()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbPkg;->completeAt:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbPkg;->id:J

    return-wide v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbPkg;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getPkgKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbPkg;->pkgKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/DbPkg;->status:I

    return v0
.end method

.method public final setAssets(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbPkgAsset;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/DbPkg;->assets:Ljava/util/List;

    return-void
.end method
