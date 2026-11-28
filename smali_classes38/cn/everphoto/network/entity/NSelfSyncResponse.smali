.class public Lcn/everphoto/network/entity/NSelfSyncResponse;
.super Lcn/everphoto/network/entity/NGenericResponse1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/everphoto/network/entity/NGenericResponse1<",
        "Lcn/everphoto/network/data/NSelfSyncData;",
        ">;"
    }
.end annotation


# instance fields
.field public pagination:Lcn/everphoto/network/entity/NPagination;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pagination"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/everphoto/network/entity/NGenericResponse1;-><init>()V

    return-void
.end method
