.class public final Lcn/everphoto/network/entity/NChangeFileRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NChangeFileRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NChangeFileRequest$Companion;


# instance fields
.field public final entryId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_id"
    .end annotation
.end field

.field public final isAccessed:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_accessed"
    .end annotation
.end field

.field public final meta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field public final mode:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mode"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final spaceId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NChangeFileRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NChangeFileRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NChangeFileRequest;->Companion:Lcn/everphoto/network/entity/NChangeFileRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NChangeFileRequest;->spaceId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NChangeFileRequest;->entryId:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NChangeFileRequest;->name:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NChangeFileRequest;->mode:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/network/entity/NChangeFileRequest;->isAccessed:Ljava/lang/Boolean;

    iput-object p6, p0, Lcn/everphoto/network/entity/NChangeFileRequest;->meta:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEntryId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NChangeFileRequest;->entryId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NChangeFileRequest;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getMode()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NChangeFileRequest;->mode:Ljava/lang/Long;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NChangeFileRequest;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NChangeFileRequest;->spaceId:Ljava/lang/Long;

    return-object v0
.end method

.method public final isAccessed()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NChangeFileRequest;->isAccessed:Ljava/lang/Boolean;

    return-object v0
.end method
