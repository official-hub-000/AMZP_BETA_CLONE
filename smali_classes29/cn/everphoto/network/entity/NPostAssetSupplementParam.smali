.class public final Lcn/everphoto/network/entity/NPostAssetSupplementParam;
.super Ljava/lang/Object;


# instance fields
.field public final md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation
.end field

.field public final memo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memo"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPostAssetSupplementParam;->md5:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPostAssetSupplementParam;->memo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPostAssetSupplementParam;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getMemo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPostAssetSupplementParam;->memo:Ljava/lang/String;

    return-object v0
.end method
