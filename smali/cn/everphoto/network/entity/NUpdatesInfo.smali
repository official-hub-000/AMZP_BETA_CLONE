.class public final Lcn/everphoto/network/entity/NUpdatesInfo;
.super Ljava/lang/Object;


# instance fields
.field public final updated:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcn/everphoto/network/entity/NUpdatesInfo;->updated:Z

    return-void
.end method


# virtual methods
.method public final getUpdated()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/network/entity/NUpdatesInfo;->updated:Z

    return v0
.end method
