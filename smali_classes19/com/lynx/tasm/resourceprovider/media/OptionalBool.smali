.class public final enum Lcom/lynx/tasm/resourceprovider/media/OptionalBool;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/tasm/resourceprovider/media/OptionalBool;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

.field public static final enum FALSE:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

.field public static final enum TRUE:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

.field public static final enum UNDEFINED:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    const-string v0, "TRUE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->TRUE:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    new-instance v4, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    const-string v0, "FALSE"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->FALSE:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    new-instance v2, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    const-string v0, "UNDEFINED"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->UNDEFINED:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->$VALUES:[Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/tasm/resourceprovider/media/OptionalBool;
    .locals 1

    const-class v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    return-object v0
.end method

.method public static values()[Lcom/lynx/tasm/resourceprovider/media/OptionalBool;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->$VALUES:[Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    return-object v0
.end method
