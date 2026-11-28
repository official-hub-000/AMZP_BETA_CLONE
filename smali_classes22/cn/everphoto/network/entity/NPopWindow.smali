.class public final Lcn/everphoto/network/entity/NPopWindow;
.super Ljava/lang/Object;


# instance fields
.field public final buttonGroup:Lcn/everphoto/network/entity/NPopWindowButtonGroup;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_group"
    .end annotation
.end field

.field public final category:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field public final closable:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "closable"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final dimension:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dimension"
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final image:Lcn/everphoto/network/entity/NPopWindowImage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/network/entity/NPopWindowButtonGroup;Lcn/everphoto/network/entity/NPopWindowImage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPopWindow;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPopWindow;->category:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NPopWindow;->dimension:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NPopWindow;->closable:Ljava/lang/Boolean;

    iput-object p5, p0, Lcn/everphoto/network/entity/NPopWindow;->name:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NPopWindow;->title:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/network/entity/NPopWindow;->content:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/network/entity/NPopWindow;->buttonGroup:Lcn/everphoto/network/entity/NPopWindowButtonGroup;

    iput-object p9, p0, Lcn/everphoto/network/entity/NPopWindow;->image:Lcn/everphoto/network/entity/NPopWindowImage;

    return-void
.end method


# virtual methods
.method public final getButtonGroup()Lcn/everphoto/network/entity/NPopWindowButtonGroup;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPopWindow;->buttonGroup:Lcn/everphoto/network/entity/NPopWindowButtonGroup;

    return-object v0
.end method

.method public final getCategory()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPopWindow;->category:Ljava/lang/Long;

    return-object v0
.end method

.method public final getClosable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPopWindow;->closable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPopWindow;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getDimension()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPopWindow;->dimension:Ljava/lang/Long;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPopWindow;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getImage()Lcn/everphoto/network/entity/NPopWindowImage;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPopWindow;->image:Lcn/everphoto/network/entity/NPopWindowImage;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPopWindow;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPopWindow;->title:Ljava/lang/String;

    return-object v0
.end method
