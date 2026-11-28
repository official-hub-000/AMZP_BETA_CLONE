.class public final Lcn/everphoto/network/entity/NMessageActivity;
.super Ljava/lang/Object;


# instance fields
.field public final activityCreator:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_creator"
    .end annotation
.end field

.field public final activityId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_id"
    .end annotation
.end field

.field public final activityImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_image_url"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NMessageActivity;->activityId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NMessageActivity;->activityCreator:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NMessageActivity;->activityImageUrl:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NMessageActivity;->content:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getActivityCreator()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMessageActivity;->activityCreator:Ljava/lang/Long;

    return-object v0
.end method

.method public final getActivityId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMessageActivity;->activityId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getActivityImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMessageActivity;->activityImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMessageActivity;->content:Ljava/lang/String;

    return-object v0
.end method
