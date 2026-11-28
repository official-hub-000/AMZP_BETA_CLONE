.class public final enum Lcn/everphoto/domain/core/entity/PreviewStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/domain/core/entity/PreviewStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcn/everphoto/domain/core/entity/PreviewStatus;

.field public static final enum FAILURE:Lcn/everphoto/domain/core/entity/PreviewStatus;

.field public static final enum LOADING:Lcn/everphoto/domain/core/entity/PreviewStatus;

.field public static final enum SUCCESS:Lcn/everphoto/domain/core/entity/PreviewStatus;

.field public static final enum TIMEOUT:Lcn/everphoto/domain/core/entity/PreviewStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lcn/everphoto/domain/core/entity/PreviewStatus;

    new-instance v2, Lcn/everphoto/domain/core/entity/PreviewStatus;

    const-string v1, "SUCCESS"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/PreviewStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/domain/core/entity/PreviewStatus;->SUCCESS:Lcn/everphoto/domain/core/entity/PreviewStatus;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/domain/core/entity/PreviewStatus;

    const-string v1, "LOADING"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/PreviewStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/domain/core/entity/PreviewStatus;->LOADING:Lcn/everphoto/domain/core/entity/PreviewStatus;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/domain/core/entity/PreviewStatus;

    const-string v1, "FAILURE"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/PreviewStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/domain/core/entity/PreviewStatus;->FAILURE:Lcn/everphoto/domain/core/entity/PreviewStatus;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/domain/core/entity/PreviewStatus;

    const-string v1, "TIMEOUT"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/PreviewStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/domain/core/entity/PreviewStatus;->TIMEOUT:Lcn/everphoto/domain/core/entity/PreviewStatus;

    aput-object v2, v3, v0

    sput-object v3, Lcn/everphoto/domain/core/entity/PreviewStatus;->$VALUES:[Lcn/everphoto/domain/core/entity/PreviewStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/PreviewStatus;
    .locals 1

    const-class v0, Lcn/everphoto/domain/core/entity/PreviewStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/PreviewStatus;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/domain/core/entity/PreviewStatus;
    .locals 1

    sget-object v0, Lcn/everphoto/domain/core/entity/PreviewStatus;->$VALUES:[Lcn/everphoto/domain/core/entity/PreviewStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/domain/core/entity/PreviewStatus;

    return-object v0
.end method
