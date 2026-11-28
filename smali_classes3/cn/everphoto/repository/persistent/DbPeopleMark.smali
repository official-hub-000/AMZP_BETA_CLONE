.class public Lcn/everphoto/repository/persistent/DbPeopleMark;
.super Ljava/lang/Object;


# instance fields
.field public centers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/domain/people/entity/ClusterCenter;",
            ">;"
        }
    .end annotation
.end field

.field public clusters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public coverImage:Ljava/lang/String;

.field public id:J

.field public name:Ljava/lang/String;

.field public relation:Ljava/lang/String;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
