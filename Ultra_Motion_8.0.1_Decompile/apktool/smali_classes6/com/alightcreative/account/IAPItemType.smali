.class public final enum Lcom/alightcreative/account/IAPItemType;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = false
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/account/IAPItemType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/alightcreative/account/IAPItemType;",
        "",
        "tag",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getTag",
        "()Ljava/lang/String;",
        "Subscription",
        "Pass",
        "Consumable",
        "Item",
        "app_productionRelease"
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

.field private static final synthetic $VALUES:[Lcom/alightcreative/account/IAPItemType;

.field public static final enum Consumable:Lcom/alightcreative/account/IAPItemType;

.field public static final enum Item:Lcom/alightcreative/account/IAPItemType;

.field public static final enum Pass:Lcom/alightcreative/account/IAPItemType;

.field public static final enum Subscription:Lcom/alightcreative/account/IAPItemType;


# instance fields
.field private final tag:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/alightcreative/account/IAPItemType;
    .locals 4

    sget-object v0, Lcom/alightcreative/account/IAPItemType;->Subscription:Lcom/alightcreative/account/IAPItemType;

    sget-object v1, Lcom/alightcreative/account/IAPItemType;->Pass:Lcom/alightcreative/account/IAPItemType;

    sget-object v2, Lcom/alightcreative/account/IAPItemType;->Consumable:Lcom/alightcreative/account/IAPItemType;

    sget-object v3, Lcom/alightcreative/account/IAPItemType;->Item:Lcom/alightcreative/account/IAPItemType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/alightcreative/account/IAPItemType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/alightcreative/account/IAPItemType;

    const/4 v1, 0x0

    const-string v2, "sub"

    const-string v3, "Subscription"

    invoke-direct {v0, v3, v1, v2}, Lcom/alightcreative/account/IAPItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/alightcreative/account/IAPItemType;->Subscription:Lcom/alightcreative/account/IAPItemType;

    new-instance v0, Lcom/alightcreative/account/IAPItemType;

    const/4 v1, 0x1

    const-string v2, "pass"

    const-string v3, "Pass"

    invoke-direct {v0, v3, v1, v2}, Lcom/alightcreative/account/IAPItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/alightcreative/account/IAPItemType;->Pass:Lcom/alightcreative/account/IAPItemType;

    new-instance v0, Lcom/alightcreative/account/IAPItemType;

    const/4 v1, 0x2

    const-string v2, "consumable"

    const-string v3, "Consumable"

    invoke-direct {v0, v3, v1, v2}, Lcom/alightcreative/account/IAPItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/alightcreative/account/IAPItemType;->Consumable:Lcom/alightcreative/account/IAPItemType;

    new-instance v0, Lcom/alightcreative/account/IAPItemType;

    const/4 v1, 0x3

    const-string v2, "item"

    const-string v3, "Item"

    invoke-direct {v0, v3, v1, v2}, Lcom/alightcreative/account/IAPItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/alightcreative/account/IAPItemType;->Item:Lcom/alightcreative/account/IAPItemType;

    invoke-static {}, Lcom/alightcreative/account/IAPItemType;->$values()[Lcom/alightcreative/account/IAPItemType;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/account/IAPItemType;->$VALUES:[Lcom/alightcreative/account/IAPItemType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/account/IAPItemType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/alightcreative/account/IAPItemType;->tag:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/alightcreative/account/IAPItemType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/alightcreative/account/IAPItemType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/account/IAPItemType;
    .locals 1

    const-class v0, Lcom/alightcreative/account/IAPItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/account/IAPItemType;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/account/IAPItemType;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/IAPItemType;->$VALUES:[Lcom/alightcreative/account/IAPItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/account/IAPItemType;

    return-object v0
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/IAPItemType;->tag:Ljava/lang/String;

    return-object v0
.end method
