.class public final enum Lcn/everphoto/drive/external/entity/EcOrderBy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/drive/external/entity/EcOrderBy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/everphoto/drive/external/entity/EcOrderBy;

.field public static final enum b:Lcn/everphoto/drive/external/entity/EcOrderBy;

.field public static final enum c:Lcn/everphoto/drive/external/entity/EcOrderBy;

.field public static final enum d:Lcn/everphoto/drive/external/entity/EcOrderBy;

.field public static final synthetic e:[Lcn/everphoto/drive/external/entity/EcOrderBy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lcn/everphoto/drive/external/entity/EcOrderBy;

    new-instance v2, Lcn/everphoto/drive/external/entity/EcOrderBy;

    const-string v1, "UPDATE_TIME"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/drive/external/entity/EcOrderBy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/drive/external/entity/EcOrderBy;->a:Lcn/everphoto/drive/external/entity/EcOrderBy;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/drive/external/entity/EcOrderBy;

    const-string v1, "CREATE_TIME"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcn/everphoto/drive/external/entity/EcOrderBy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/drive/external/entity/EcOrderBy;->b:Lcn/everphoto/drive/external/entity/EcOrderBy;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/drive/external/entity/EcOrderBy;

    const-string v1, "TITLE"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcn/everphoto/drive/external/entity/EcOrderBy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/drive/external/entity/EcOrderBy;->c:Lcn/everphoto/drive/external/entity/EcOrderBy;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/drive/external/entity/EcOrderBy;

    const-string v1, "VIDEO_DURATION"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcn/everphoto/drive/external/entity/EcOrderBy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/drive/external/entity/EcOrderBy;->d:Lcn/everphoto/drive/external/entity/EcOrderBy;

    aput-object v2, v3, v0

    sput-object v3, Lcn/everphoto/drive/external/entity/EcOrderBy;->e:[Lcn/everphoto/drive/external/entity/EcOrderBy;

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

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/drive/external/entity/EcOrderBy;
    .locals 1

    const-class v0, Lcn/everphoto/drive/external/entity/EcOrderBy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/external/entity/EcOrderBy;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/drive/external/entity/EcOrderBy;
    .locals 1

    sget-object v0, Lcn/everphoto/drive/external/entity/EcOrderBy;->e:[Lcn/everphoto/drive/external/entity/EcOrderBy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/drive/external/entity/EcOrderBy;

    return-object v0
.end method
