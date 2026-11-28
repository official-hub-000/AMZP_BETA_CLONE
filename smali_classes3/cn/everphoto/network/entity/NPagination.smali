.class public final Lcn/everphoto/network/entity/NPagination;
.super Ljava/lang/Object;


# instance fields
.field public final hasMore:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field

.field public final next:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPagination;->next:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPagination;->hasMore:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getHasMore()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPagination;->hasMore:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNext()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPagination;->next:Ljava/lang/String;

    return-object v0
.end method
