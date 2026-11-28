.class public final Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/repository/persistent/PkgDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DbNoMetaPkg"
.end annotation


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

.field public pkgKey:Ljava/lang/String;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x3f

    move-object v0, p0

    move v5, v4

    move-wide v6, v1

    move-object v8, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;-><init>(JLjava/lang/String;IIJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IIJLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbPkgAsset;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;->id:J

    iput-object p3, p0, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;->pkgKey:Ljava/lang/String;

    iput p4, p0, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;->assetsCount:I

    iput p5, p0, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;->status:I

    iput-wide p6, p0, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;->completeAt:J

    iput-object p8, p0, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;->assets:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;IIJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object/from16 v8, p8

    move v4, p4

    move-object v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p9, 0x1

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v0, p9, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;-><init>(JLjava/lang/String;IIJLjava/util/List;)V

    return-void

    :cond_4
    move-wide v6, p6

    goto :goto_1

    :cond_5
    move v5, p5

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

    iget-object v0, p0, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final getAssetsCount()I
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;->assetsCount:I

    return v0
.end method

.method public final getCompleteAt()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;->completeAt:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;->id:J

    return-wide v0
.end method

.method public final getPkgKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;->pkgKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;->status:I

    return v0
.end method

.method public final setAssetsCount(I)V
    .locals 0

    iput p1, p0, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;->assetsCount:I

    return-void
.end method

.method public final setCompleteAt(J)V
    .locals 0

    iput-wide p1, p0, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;->completeAt:J

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;->id:J

    return-void
.end method

.method public final setPkgKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;->pkgKey:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcn/everphoto/repository/persistent/PkgDao$DbNoMetaPkg;->status:I

    return-void
.end method
