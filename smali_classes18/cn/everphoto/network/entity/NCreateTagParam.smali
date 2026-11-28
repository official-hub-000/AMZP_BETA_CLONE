.class public final Lcn/everphoto/network/entity/NCreateTagParam;
.super Ljava/lang/Object;


# instance fields
.field public final coverMd5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_md5"
    .end annotation
.end field

.field public final createdAt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field public final tagId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_id"
    .end annotation
.end field

.field public final tagName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_name"
    .end annotation
.end field

.field public final type:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCreateTagParam;->tagId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NCreateTagParam;->tagName:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NCreateTagParam;->coverMd5:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NCreateTagParam;->type:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/network/entity/NCreateTagParam;->createdAt:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getCoverMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateTagParam;->coverMd5:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateTagParam;->createdAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTagId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateTagParam;->tagId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTagName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateTagParam;->tagName:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateTagParam;->type:Ljava/lang/Long;

    return-object v0
.end method
