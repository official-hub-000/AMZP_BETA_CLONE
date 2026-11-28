.class public Lcn/everphoto/network/data/NFeedbackData;
.super Lcn/everphoto/network/entity/NResponse;


# instance fields
.field public data:Lcn/everphoto/network/data/NFeedback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/everphoto/network/entity/NResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lcn/everphoto/network/data/NFeedback;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/data/NFeedbackData;->data:Lcn/everphoto/network/data/NFeedback;

    return-object v0
.end method

.method public setData(Lcn/everphoto/network/data/NFeedback;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/network/data/NFeedbackData;->data:Lcn/everphoto/network/data/NFeedback;

    return-void
.end method
