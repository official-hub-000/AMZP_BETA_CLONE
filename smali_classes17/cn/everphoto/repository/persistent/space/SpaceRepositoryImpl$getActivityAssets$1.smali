.class public final Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl$getActivityAssets$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->getActivityAssets(J)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcn/everphoto/share/entity/ActivityAsset;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl$getActivityAssets$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl$getActivityAssets$1;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl$getActivityAssets$1;-><init>()V

    sput-object v0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl$getActivityAssets$1;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl$getActivityAssets$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Lcn/everphoto/share/entity/ActivityAsset;Lcn/everphoto/share/entity/ActivityAsset;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcn/everphoto/share/entity/ActivityAsset;->d:I

    iget v0, p2, Lcn/everphoto/share/entity/ActivityAsset;->d:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcn/everphoto/share/entity/ActivityAsset;

    check-cast p2, Lcn/everphoto/share/entity/ActivityAsset;

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl$getActivityAssets$1;->compare(Lcn/everphoto/share/entity/ActivityAsset;Lcn/everphoto/share/entity/ActivityAsset;)I

    move-result v0

    return v0
.end method
