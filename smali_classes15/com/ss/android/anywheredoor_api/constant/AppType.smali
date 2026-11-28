.class public final enum Lcom/ss/android/anywheredoor_api/constant/AppType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/anywheredoor_api/constant/AppType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/anywheredoor_api/constant/AppType;

.field public static final enum BOE:Lcom/ss/android/anywheredoor_api/constant/AppType;

.field public static final enum CN:Lcom/ss/android/anywheredoor_api/constant/AppType;

.field public static final enum SG:Lcom/ss/android/anywheredoor_api/constant/AppType;

.field public static final enum US:Lcom/ss/android/anywheredoor_api/constant/AppType;


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/anywheredoor_api/constant/AppType;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/ss/android/anywheredoor_api/constant/AppType;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/anywheredoor_api/constant/AppType;->CN:Lcom/ss/android/anywheredoor_api/constant/AppType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/anywheredoor_api/constant/AppType;->US:Lcom/ss/android/anywheredoor_api/constant/AppType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/anywheredoor_api/constant/AppType;->SG:Lcom/ss/android/anywheredoor_api/constant/AppType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/anywheredoor_api/constant/AppType;->BOE:Lcom/ss/android/anywheredoor_api/constant/AppType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/anywheredoor_api/constant/AppType;

    const-string v1, "CN"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/anywheredoor_api/constant/AppType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/anywheredoor_api/constant/AppType;->CN:Lcom/ss/android/anywheredoor_api/constant/AppType;

    new-instance v2, Lcom/ss/android/anywheredoor_api/constant/AppType;

    const-string v1, "US"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/anywheredoor_api/constant/AppType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/anywheredoor_api/constant/AppType;->US:Lcom/ss/android/anywheredoor_api/constant/AppType;

    new-instance v2, Lcom/ss/android/anywheredoor_api/constant/AppType;

    const-string v1, "SG"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/ss/android/anywheredoor_api/constant/AppType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/anywheredoor_api/constant/AppType;->SG:Lcom/ss/android/anywheredoor_api/constant/AppType;

    new-instance v2, Lcom/ss/android/anywheredoor_api/constant/AppType;

    const-string v1, "BOE"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/ss/android/anywheredoor_api/constant/AppType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/anywheredoor_api/constant/AppType;->BOE:Lcom/ss/android/anywheredoor_api/constant/AppType;

    invoke-static {}, Lcom/ss/android/anywheredoor_api/constant/AppType;->$values()[Lcom/ss/android/anywheredoor_api/constant/AppType;

    move-result-object v0

    sput-object v0, Lcom/ss/android/anywheredoor_api/constant/AppType;->$VALUES:[Lcom/ss/android/anywheredoor_api/constant/AppType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/anywheredoor_api/constant/AppType;
    .locals 1

    const-class v0, Lcom/ss/android/anywheredoor_api/constant/AppType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/anywheredoor_api/constant/AppType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/anywheredoor_api/constant/AppType;
    .locals 1

    sget-object v0, Lcom/ss/android/anywheredoor_api/constant/AppType;->$VALUES:[Lcom/ss/android/anywheredoor_api/constant/AppType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/anywheredoor_api/constant/AppType;

    return-object v0
.end method
