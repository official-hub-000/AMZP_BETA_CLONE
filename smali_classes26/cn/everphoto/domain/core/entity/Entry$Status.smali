.class public final enum Lcn/everphoto/domain/core/entity/Entry$Status;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/entity/Entry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/domain/core/entity/Entry$Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcn/everphoto/domain/core/entity/Entry$Status;

.field public static final enum Deleted:Lcn/everphoto/domain/core/entity/Entry$Status;

.field public static final enum DeletedForever:Lcn/everphoto/domain/core/entity/Entry$Status;

.field public static final enum Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

.field public static final enum NotReady:Lcn/everphoto/domain/core/entity/Entry$Status;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lcn/everphoto/domain/core/entity/Entry$Status;

    new-instance v2, Lcn/everphoto/domain/core/entity/Entry$Status;

    const-string v1, "Normal"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/Entry$Status;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/domain/core/entity/Entry$Status;

    const-string v1, "NotReady"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/Entry$Status;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/domain/core/entity/Entry$Status;->NotReady:Lcn/everphoto/domain/core/entity/Entry$Status;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/domain/core/entity/Entry$Status;

    const-string v1, "Deleted"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/Entry$Status;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/domain/core/entity/Entry$Status;->Deleted:Lcn/everphoto/domain/core/entity/Entry$Status;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/domain/core/entity/Entry$Status;

    const-string v1, "DeletedForever"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/Entry$Status;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/domain/core/entity/Entry$Status;->DeletedForever:Lcn/everphoto/domain/core/entity/Entry$Status;

    aput-object v2, v3, v0

    sput-object v3, Lcn/everphoto/domain/core/entity/Entry$Status;->$VALUES:[Lcn/everphoto/domain/core/entity/Entry$Status;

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

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/Entry$Status;
    .locals 1

    const-class v0, Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/Entry$Status;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/domain/core/entity/Entry$Status;
    .locals 1

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->$VALUES:[Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/domain/core/entity/Entry$Status;

    return-object v0
.end method
