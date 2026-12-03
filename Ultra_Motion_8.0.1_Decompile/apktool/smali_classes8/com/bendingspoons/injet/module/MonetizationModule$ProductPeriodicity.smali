.class public final enum Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/injet/module/MonetizationModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ProductPeriodicity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "DAILY",
        "WEEKLY",
        "MONTHLY",
        "YEARLY",
        "injet_release"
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

.field private static final synthetic $VALUES:[Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

.field public static final enum DAILY:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "daily"
    .end annotation
.end field

.field public static final enum MONTHLY:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "monthly"
    .end annotation
.end field

.field public static final enum WEEKLY:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "weekly"
    .end annotation
.end field

.field public static final enum YEARLY:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "yearly"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;
    .locals 4

    sget-object v0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;->DAILY:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    sget-object v1, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;->WEEKLY:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    sget-object v2, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;->MONTHLY:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    sget-object v3, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;->YEARLY:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    filled-new-array {v0, v1, v2, v3}, [Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    const-string v1, "DAILY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;->DAILY:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    const-string v1, "WEEKLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;->WEEKLY:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    const-string v1, "MONTHLY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;->MONTHLY:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    const-string v1, "YEARLY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;->YEARLY:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    invoke-static {}, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;->$values()[Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    move-result-object v0

    sput-object v0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;->$VALUES:[Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;
    .locals 1

    const-class v0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    return-object p0
.end method

.method public static values()[Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;
    .locals 1

    sget-object v0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;->$VALUES:[Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    return-object v0
.end method
