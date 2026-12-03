.class public final enum Lcom/bendingspoons/monopoly/PeriodTimeUnit;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = false
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bendingspoons/monopoly/PeriodTimeUnit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/bendingspoons/monopoly/PeriodTimeUnit;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "DAY",
        "WEEK",
        "MONTH",
        "YEAR",
        "monopoly_release"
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

.field private static final synthetic $VALUES:[Lcom/bendingspoons/monopoly/PeriodTimeUnit;

.field public static final enum DAY:Lcom/bendingspoons/monopoly/PeriodTimeUnit;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "day"
    .end annotation
.end field

.field public static final enum MONTH:Lcom/bendingspoons/monopoly/PeriodTimeUnit;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "month"
    .end annotation
.end field

.field public static final enum WEEK:Lcom/bendingspoons/monopoly/PeriodTimeUnit;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "week"
    .end annotation
.end field

.field public static final enum YEAR:Lcom/bendingspoons/monopoly/PeriodTimeUnit;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "year"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/bendingspoons/monopoly/PeriodTimeUnit;
    .locals 4

    sget-object v0, Lcom/bendingspoons/monopoly/PeriodTimeUnit;->DAY:Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    sget-object v1, Lcom/bendingspoons/monopoly/PeriodTimeUnit;->WEEK:Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    sget-object v2, Lcom/bendingspoons/monopoly/PeriodTimeUnit;->MONTH:Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    sget-object v3, Lcom/bendingspoons/monopoly/PeriodTimeUnit;->YEAR:Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    filled-new-array {v0, v1, v2, v3}, [Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    const-string v1, "DAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bendingspoons/monopoly/PeriodTimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bendingspoons/monopoly/PeriodTimeUnit;->DAY:Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    new-instance v0, Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    const-string v1, "WEEK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/bendingspoons/monopoly/PeriodTimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bendingspoons/monopoly/PeriodTimeUnit;->WEEK:Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    new-instance v0, Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    const-string v1, "MONTH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/bendingspoons/monopoly/PeriodTimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bendingspoons/monopoly/PeriodTimeUnit;->MONTH:Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    new-instance v0, Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    const-string v1, "YEAR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/bendingspoons/monopoly/PeriodTimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bendingspoons/monopoly/PeriodTimeUnit;->YEAR:Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    invoke-static {}, Lcom/bendingspoons/monopoly/PeriodTimeUnit;->$values()[Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    move-result-object v0

    sput-object v0, Lcom/bendingspoons/monopoly/PeriodTimeUnit;->$VALUES:[Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/bendingspoons/monopoly/PeriodTimeUnit;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lcom/bendingspoons/monopoly/PeriodTimeUnit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bendingspoons/monopoly/PeriodTimeUnit;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bendingspoons/monopoly/PeriodTimeUnit;
    .locals 1

    const-class v0, Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    return-object p0
.end method

.method public static values()[Lcom/bendingspoons/monopoly/PeriodTimeUnit;
    .locals 1

    sget-object v0, Lcom/bendingspoons/monopoly/PeriodTimeUnit;->$VALUES:[Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    return-object v0
.end method
