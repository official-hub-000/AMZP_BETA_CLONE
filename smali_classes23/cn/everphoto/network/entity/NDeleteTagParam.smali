.class public final Lcn/everphoto/network/entity/NDeleteTagParam;
.super Ljava/lang/Object;


# instance fields
.field public final tagId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_id"
    .end annotation
.end field

.field public final tagIdType:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_id_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NDeleteTagParam;->tagId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NDeleteTagParam;->tagIdType:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getTagId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NDeleteTagParam;->tagId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTagIdType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NDeleteTagParam;->tagIdType:Ljava/lang/Long;

    return-object v0
.end method
