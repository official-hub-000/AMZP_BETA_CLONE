.class public final Lcn/everphoto/network/entity/NPostSpaceActivityResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final activity:Lcn/everphoto/network/entity/NSpaceActivity;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/network/entity/NSpaceActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPostSpaceActivityResponseData;->activity:Lcn/everphoto/network/entity/NSpaceActivity;

    return-void
.end method


# virtual methods
.method public final getActivity()Lcn/everphoto/network/entity/NSpaceActivity;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPostSpaceActivityResponseData;->activity:Lcn/everphoto/network/entity/NSpaceActivity;

    return-object v0
.end method
