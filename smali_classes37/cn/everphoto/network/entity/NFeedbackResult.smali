.class public final Lcn/everphoto/network/entity/NFeedbackResult;
.super Ljava/lang/Object;


# instance fields
.field public final feedbacks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feedbacks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NFeedback;",
            ">;"
        }
    .end annotation
.end field

.field public final hasNewMessage:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_new_message"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NFeedback;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NFeedbackResult;->feedbacks:Ljava/util/List;

    iput-object p2, p0, Lcn/everphoto/network/entity/NFeedbackResult;->hasNewMessage:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getFeedbacks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NFeedback;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NFeedbackResult;->feedbacks:Ljava/util/List;

    return-object v0
.end method

.method public final getHasNewMessage()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFeedbackResult;->hasNewMessage:Ljava/lang/Boolean;

    return-object v0
.end method
