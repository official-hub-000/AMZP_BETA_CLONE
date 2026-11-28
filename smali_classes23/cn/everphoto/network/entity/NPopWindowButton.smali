.class public final Lcn/everphoto/network/entity/NPopWindowButton;
.super Ljava/lang/Object;


# instance fields
.field public final actionUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_url"
    .end annotation
.end field

.field public final buttonType:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_type"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPopWindowButton;->text:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPopWindowButton;->buttonType:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NPopWindowButton;->actionUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getActionUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPopWindowButton;->actionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPopWindowButton;->buttonType:Ljava/lang/Long;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPopWindowButton;->text:Ljava/lang/String;

    return-object v0
.end method
