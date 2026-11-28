.class public Lcn/everphoto/network/data/NFaqData;
.super Lcn/everphoto/network/entity/NResponse;


# instance fields
.field public data:Lcn/everphoto/network/data/NFaq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/everphoto/network/entity/NResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lcn/everphoto/network/data/NFaq;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/data/NFaqData;->data:Lcn/everphoto/network/data/NFaq;

    return-object v0
.end method

.method public setData(Lcn/everphoto/network/data/NFaq;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/network/data/NFaqData;->data:Lcn/everphoto/network/data/NFaq;

    return-void
.end method
