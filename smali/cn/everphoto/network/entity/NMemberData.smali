.class public final Lcn/everphoto/network/entity/NMemberData;
.super Ljava/lang/Object;


# instance fields
.field public final level:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level"
    .end annotation
.end field

.field public final privilege:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "privilege"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NMemberData;->level:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NMemberData;->privilege:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getLevel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMemberData;->level:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrivilege()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMemberData;->privilege:Ljava/lang/String;

    return-object v0
.end method
