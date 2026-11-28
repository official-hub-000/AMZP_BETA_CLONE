.class public final Lcn/everphoto/network/entity/NCommonFeedback;
.super Ljava/lang/Object;


# instance fields
.field public final beta:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beta"
    .end annotation
.end field

.field public final children:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "children"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NCommonFeedback;",
            ">;"
        }
    .end annotation
.end field

.field public final deleteAccount:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delete_account"
    .end annotation
.end field

.field public final faqImgs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faq_imgs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final flags:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flags"
    .end annotation
.end field

.field public final hideInput:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_input"
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final relatedLables:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "related_lables"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field public final value:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NCommonFeedback;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCommonFeedback;->beta:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NCommonFeedback;->children:Ljava/util/List;

    iput-object p3, p0, Lcn/everphoto/network/entity/NCommonFeedback;->deleteAccount:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NCommonFeedback;->faqImgs:Ljava/util/List;

    iput-object p5, p0, Lcn/everphoto/network/entity/NCommonFeedback;->flags:Ljava/lang/Long;

    iput-object p6, p0, Lcn/everphoto/network/entity/NCommonFeedback;->hideInput:Ljava/lang/Long;

    iput-object p7, p0, Lcn/everphoto/network/entity/NCommonFeedback;->id:Ljava/lang/Long;

    iput-object p8, p0, Lcn/everphoto/network/entity/NCommonFeedback;->name:Ljava/lang/String;

    iput-object p9, p0, Lcn/everphoto/network/entity/NCommonFeedback;->relatedLables:Ljava/util/List;

    iput-object p10, p0, Lcn/everphoto/network/entity/NCommonFeedback;->url:Ljava/lang/String;

    iput-object p11, p0, Lcn/everphoto/network/entity/NCommonFeedback;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBeta()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCommonFeedback;->beta:Ljava/lang/Long;

    return-object v0
.end method

.method public final getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NCommonFeedback;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NCommonFeedback;->children:Ljava/util/List;

    return-object v0
.end method

.method public final getDeleteAccount()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCommonFeedback;->deleteAccount:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFaqImgs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NCommonFeedback;->faqImgs:Ljava/util/List;

    return-object v0
.end method

.method public final getFlags()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCommonFeedback;->flags:Ljava/lang/Long;

    return-object v0
.end method

.method public final getHideInput()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCommonFeedback;->hideInput:Ljava/lang/Long;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCommonFeedback;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCommonFeedback;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getRelatedLables()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NCommonFeedback;->relatedLables:Ljava/util/List;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCommonFeedback;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCommonFeedback;->value:Ljava/lang/String;

    return-object v0
.end method
