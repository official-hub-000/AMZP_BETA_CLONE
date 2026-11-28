.class public final Lcn/everphoto/network/entity/NCluster;
.super Ljava/lang/Object;


# instance fields
.field public final center:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "center"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCluster;->center:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCenter()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NCluster;->center:Ljava/util/List;

    return-object v0
.end method
