.class public final enum Lcn/everphoto/domain/core/entity/Change$ChangeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/entity/Change;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ChangeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/domain/core/entity/Change$ChangeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcn/everphoto/domain/core/entity/Change$ChangeType;

.field public static final enum ACTIVITY:Lcn/everphoto/domain/core/entity/Change$ChangeType;

.field public static final enum ASSET:Lcn/everphoto/domain/core/entity/Change$ChangeType;

.field public static final enum PEOPLE:Lcn/everphoto/domain/core/entity/Change$ChangeType;

.field public static final enum SPACE:Lcn/everphoto/domain/core/entity/Change$ChangeType;

.field public static final enum TAG:Lcn/everphoto/domain/core/entity/Change$ChangeType;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcn/everphoto/domain/core/entity/Change$ChangeType;

    const-string v0, "ASSET"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcn/everphoto/domain/core/entity/Change$ChangeType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcn/everphoto/domain/core/entity/Change$ChangeType;->ASSET:Lcn/everphoto/domain/core/entity/Change$ChangeType;

    new-instance v8, Lcn/everphoto/domain/core/entity/Change$ChangeType;

    const-string v0, "PEOPLE"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcn/everphoto/domain/core/entity/Change$ChangeType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcn/everphoto/domain/core/entity/Change$ChangeType;->PEOPLE:Lcn/everphoto/domain/core/entity/Change$ChangeType;

    new-instance v6, Lcn/everphoto/domain/core/entity/Change$ChangeType;

    const-string v0, "TAG"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcn/everphoto/domain/core/entity/Change$ChangeType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcn/everphoto/domain/core/entity/Change$ChangeType;->TAG:Lcn/everphoto/domain/core/entity/Change$ChangeType;

    new-instance v4, Lcn/everphoto/domain/core/entity/Change$ChangeType;

    const-string v0, "SPACE"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcn/everphoto/domain/core/entity/Change$ChangeType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/everphoto/domain/core/entity/Change$ChangeType;->SPACE:Lcn/everphoto/domain/core/entity/Change$ChangeType;

    new-instance v2, Lcn/everphoto/domain/core/entity/Change$ChangeType;

    const-string v0, "ACTIVITY"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcn/everphoto/domain/core/entity/Change$ChangeType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/domain/core/entity/Change$ChangeType;->ACTIVITY:Lcn/everphoto/domain/core/entity/Change$ChangeType;

    const/4 v0, 0x5

    new-array v0, v0, [Lcn/everphoto/domain/core/entity/Change$ChangeType;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeType;->$VALUES:[Lcn/everphoto/domain/core/entity/Change$ChangeType;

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

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/Change$ChangeType;
    .locals 1

    const-class v0, Lcn/everphoto/domain/core/entity/Change$ChangeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/Change$ChangeType;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/domain/core/entity/Change$ChangeType;
    .locals 1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeType;->$VALUES:[Lcn/everphoto/domain/core/entity/Change$ChangeType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/domain/core/entity/Change$ChangeType;

    return-object v0
.end method
