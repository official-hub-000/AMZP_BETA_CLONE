.class public final Lcn/everphoto/network/entity/NPopWindowButtonGroup;
.super Ljava/lang/Object;


# instance fields
.field public final buttons:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "buttons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPopWindowButton;",
            ">;"
        }
    .end annotation
.end field

.field public final style:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPopWindowButton;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPopWindowButtonGroup;->style:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPopWindowButtonGroup;->buttons:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getButtons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPopWindowButton;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NPopWindowButtonGroup;->buttons:Ljava/util/List;

    return-object v0
.end method

.method public final getStyle()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPopWindowButtonGroup;->style:Ljava/lang/Long;

    return-object v0
.end method
