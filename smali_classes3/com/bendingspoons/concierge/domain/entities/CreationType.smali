.class public final enum Lcom/bendingspoons/concierge/domain/entities/CreationType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = false
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bendingspoons/concierge/domain/entities/CreationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/bendingspoons/concierge/domain/entities/CreationType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "JUST_GENERATED",
        "READ_FROM_FILE",
        "concierge_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/bendingspoons/concierge/domain/entities/CreationType;

.field public static final enum JUST_GENERATED:Lcom/bendingspoons/concierge/domain/entities/CreationType;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "just_generated"
    .end annotation
.end field

.field public static final enum READ_FROM_FILE:Lcom/bendingspoons/concierge/domain/entities/CreationType;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "read_from_file"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/bendingspoons/concierge/domain/entities/CreationType;
    .locals 2

    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/CreationType;->JUST_GENERATED:Lcom/bendingspoons/concierge/domain/entities/CreationType;

    sget-object v1, Lcom/bendingspoons/concierge/domain/entities/CreationType;->READ_FROM_FILE:Lcom/bendingspoons/concierge/domain/entities/CreationType;

    filled-new-array {v0, v1}, [Lcom/bendingspoons/concierge/domain/entities/CreationType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bendingspoons/concierge/domain/entities/CreationType;

    const-string v1, "JUST_GENERATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bendingspoons/concierge/domain/entities/CreationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bendingspoons/concierge/domain/entities/CreationType;->JUST_GENERATED:Lcom/bendingspoons/concierge/domain/entities/CreationType;

    new-instance v0, Lcom/bendingspoons/concierge/domain/entities/CreationType;

    const-string v1, "READ_FROM_FILE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/bendingspoons/concierge/domain/entities/CreationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bendingspoons/concierge/domain/entities/CreationType;->READ_FROM_FILE:Lcom/bendingspoons/concierge/domain/entities/CreationType;

    invoke-static {}, Lcom/bendingspoons/concierge/domain/entities/CreationType;->$values()[Lcom/bendingspoons/concierge/domain/entities/CreationType;

    move-result-object v0

    sput-object v0, Lcom/bendingspoons/concierge/domain/entities/CreationType;->$VALUES:[Lcom/bendingspoons/concierge/domain/entities/CreationType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/bendingspoons/concierge/domain/entities/CreationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/bendingspoons/concierge/domain/entities/CreationType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/CreationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bendingspoons/concierge/domain/entities/CreationType;
    .locals 1

    const-class v0, Lcom/bendingspoons/concierge/domain/entities/CreationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bendingspoons/concierge/domain/entities/CreationType;

    return-object p0
.end method

.method public static values()[Lcom/bendingspoons/concierge/domain/entities/CreationType;
    .locals 1

    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/CreationType;->$VALUES:[Lcom/bendingspoons/concierge/domain/entities/CreationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bendingspoons/concierge/domain/entities/CreationType;

    return-object v0
.end method
