.class public final Lcn/everphoto/network/entity/NGetSpaceMessageRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NGetSpaceMessageRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NGetSpaceMessageRequest$Companion;


# instance fields
.field public final cursor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cursor"
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final limit:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NGetSpaceMessageRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NGetSpaceMessageRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NGetSpaceMessageRequest;->Companion:Lcn/everphoto/network/entity/NGetSpaceMessageRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NGetSpaceMessageRequest;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NGetSpaceMessageRequest;->cursor:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NGetSpaceMessageRequest;->limit:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceMessageRequest;->cursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceMessageRequest;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getLimit()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceMessageRequest;->limit:Ljava/lang/Long;

    return-object v0
.end method
