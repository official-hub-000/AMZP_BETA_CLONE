.class public final Lcn/everphoto/network/entity/NUserPackageDetails;
.super Ljava/lang/Object;


# instance fields
.field public final totalCount:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NUserPackageDetails;->totalCount:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getTotalCount()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUserPackageDetails;->totalCount:Ljava/lang/Long;

    return-object v0
.end method
