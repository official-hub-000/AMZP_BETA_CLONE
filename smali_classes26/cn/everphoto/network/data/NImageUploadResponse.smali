.class public Lcn/everphoto/network/data/NImageUploadResponse;
.super Lcn/everphoto/network/entity/NResponse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/data/NImageUploadResponse$UrlData;,
        Lcn/everphoto/network/data/NImageUploadResponse$ImageUploadData;
    }
.end annotation


# instance fields
.field public data:Lcn/everphoto/network/data/NImageUploadResponse$ImageUploadData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/everphoto/network/entity/NResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public success()Z
    .locals 2

    const-string v1, "success"

    iget-object v0, p0, Lcn/everphoto/network/entity/NResponse;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
