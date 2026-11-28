.class public final Lcn/everphoto/network/entity/NPeopleMeta;
.super Ljava/lang/Object;


# instance fields
.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final relation:Lcn/everphoto/network/entity/NPeopleRelation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relation"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/everphoto/network/entity/NPeopleRelation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPeopleMeta;->name:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPeopleMeta;->relation:Lcn/everphoto/network/entity/NPeopleRelation;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPeopleMeta;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getRelation()Lcn/everphoto/network/entity/NPeopleRelation;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPeopleMeta;->relation:Lcn/everphoto/network/entity/NPeopleRelation;

    return-object v0
.end method
