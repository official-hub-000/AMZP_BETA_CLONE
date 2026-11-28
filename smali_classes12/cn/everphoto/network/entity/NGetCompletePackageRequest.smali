.class public final Lcn/everphoto/network/entity/NGetCompletePackageRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NGetCompletePackageRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NGetCompletePackageRequest$Companion;


# instance fields
.field public final packageKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_key"
    .end annotation
.end field

.field public final spaceId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NGetCompletePackageRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NGetCompletePackageRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NGetCompletePackageRequest;->Companion:Lcn/everphoto/network/entity/NGetCompletePackageRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NGetCompletePackageRequest;->packageKey:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NGetCompletePackageRequest;->spaceId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getPackageKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetCompletePackageRequest;->packageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetCompletePackageRequest;->spaceId:Ljava/lang/Long;

    return-object v0
.end method
