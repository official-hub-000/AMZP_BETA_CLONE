.class public final Lcn/everphoto/network/entity/NCreateFileRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NCreateFileRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NCreateFileRequest$Companion;


# instance fields
.field public final allowMimeTypes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_mime_types"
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

.field public final parentId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parent_id"
    .end annotation
.end field

.field public final refId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ref_id"
    .end annotation
.end field

.field public final requiredAbilities:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "required_abilities"
    .end annotation
.end field

.field public final spaceId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field

.field public final type:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NCreateFileRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NCreateFileRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NCreateFileRequest;->Companion:Lcn/everphoto/network/entity/NCreateFileRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->spaceId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->name:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->parentId:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->type:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->refId:Ljava/lang/Long;

    iput-object p6, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->mode:Ljava/lang/Long;

    iput-object p7, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->meta:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->flags:Ljava/lang/Long;

    iput-object p9, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->requiredAbilities:Ljava/lang/Long;

    iput-object p10, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->allowMimeTypes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAllowMimeTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->allowMimeTypes:Ljava/util/List;

    return-object v0
.end method

.method public final getFlags()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->flags:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getMode()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->mode:Ljava/lang/Long;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->parentId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRefId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->refId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRequiredAbilities()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->requiredAbilities:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->spaceId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateFileRequest;->type:Ljava/lang/Long;

    return-object v0
.end method
