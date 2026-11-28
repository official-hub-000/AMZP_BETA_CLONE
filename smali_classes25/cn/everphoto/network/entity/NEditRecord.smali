.class public final Lcn/everphoto/network/entity/NEditRecord;
.super Ljava/lang/Object;


# instance fields
.field public final content:[B
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final createdAt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field public final creator:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator"
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;[B)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NEditRecord;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NEditRecord;->creator:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NEditRecord;->createdAt:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NEditRecord;->content:[B

    return-void
.end method


# virtual methods
.method public final getContent()[B
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NEditRecord;->content:[B

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NEditRecord;->createdAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCreator()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NEditRecord;->creator:Ljava/lang/Long;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NEditRecord;->id:Ljava/lang/Long;

    return-object v0
.end method
