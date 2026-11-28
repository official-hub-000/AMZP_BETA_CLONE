.class public final Lcn/everphoto/network/entity/NStatusEntry;
.super Ljava/lang/Object;


# instance fields
.field public final entry:Lcn/everphoto/network/entity/NFileEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry"
    .end annotation
.end field

.field public final status:Lcn/everphoto/network/entity/NBizzStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/network/entity/NBizzStatus;Lcn/everphoto/network/entity/NFileEntry;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NStatusEntry;->status:Lcn/everphoto/network/entity/NBizzStatus;

    iput-object p2, p0, Lcn/everphoto/network/entity/NStatusEntry;->entry:Lcn/everphoto/network/entity/NFileEntry;

    return-void
.end method


# virtual methods
.method public final getEntry()Lcn/everphoto/network/entity/NFileEntry;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NStatusEntry;->entry:Lcn/everphoto/network/entity/NFileEntry;

    return-object v0
.end method

.method public final getStatus()Lcn/everphoto/network/entity/NBizzStatus;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NStatusEntry;->status:Lcn/everphoto/network/entity/NBizzStatus;

    return-object v0
.end method
