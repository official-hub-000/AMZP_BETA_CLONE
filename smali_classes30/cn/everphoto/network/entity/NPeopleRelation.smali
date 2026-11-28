.class public final Lcn/everphoto/network/entity/NPeopleRelation;
.super Ljava/lang/Object;


# instance fields
.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final relation:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relation"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPeopleRelation;->relation:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPeopleRelation;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPeopleRelation;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getRelation()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPeopleRelation;->relation:Ljava/lang/Long;

    return-object v0
.end method
