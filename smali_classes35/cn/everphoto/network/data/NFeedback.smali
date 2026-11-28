.class public Lcn/everphoto/network/data/NFeedback;
.super Ljava/lang/Object;


# instance fields
.field public feedbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/data/NMessage;",
            ">;"
        }
    .end annotation
.end field

.field public has_new_message:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFeedbacks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/data/NMessage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/data/NFeedback;->feedbacks:Ljava/util/List;

    return-object v0
.end method

.method public isHasNewMessage()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/network/data/NFeedback;->has_new_message:Z

    return v0
.end method

.method public setFeedbacks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/network/data/NMessage;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/everphoto/network/data/NFeedback;->feedbacks:Ljava/util/List;

    return-void
.end method

.method public setHasNewMessage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/everphoto/network/data/NFeedback;->has_new_message:Z

    return-void
.end method
