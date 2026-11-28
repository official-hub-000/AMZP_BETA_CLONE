.class public final enum Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

.field public static final enum EXO:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

.field public static final enum Ijk:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

.field public static final enum IjkHardware:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

.field public static final enum LIVE:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

.field public static final enum TT:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

.field public static final enum TT_CONFIG_OPT:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

.field public static final enum TT_HARDWARE:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

.field public static final enum TT_IJK_ENGINE:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    const-string v0, "Ijk"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->Ijk:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    new-instance v13, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    const-string v0, "IjkHardware"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->IjkHardware:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    new-instance v11, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    const-string v0, "TT"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->TT:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    new-instance v9, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    const-string v0, "EXO"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->EXO:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    new-instance v7, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    const-string v0, "TT_IJK_ENGINE"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->TT_IJK_ENGINE:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    new-instance v5, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    const-string v1, "TT_HARDWARE"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->TT_HARDWARE:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    new-instance v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    const-string v2, "LIVE"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->LIVE:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    new-instance v3, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    const-string v1, "TT_CONFIG_OPT"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->TT_CONFIG_OPT:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->$VALUES:[Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->$VALUES:[Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    return-object v0
.end method
