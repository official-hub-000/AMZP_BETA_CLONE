.class public final enum Landroidx/paging/DataSource$KeyType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/paging/DataSource$KeyType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0080\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "androidx/paging/DataSource$KeyType",
        "",
        "Landroidx/paging/DataSource$KeyType;",
        "POSITIONAL",
        "PAGE_KEYED",
        "ITEM_KEYED",
        "paging-common"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum ITEM_KEYED:Landroidx/paging/DataSource$KeyType;

.field public static final enum PAGE_KEYED:Landroidx/paging/DataSource$KeyType;

.field public static final enum POSITIONAL:Landroidx/paging/DataSource$KeyType;

.field public static final synthetic a:[Landroidx/paging/DataSource$KeyType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/paging/DataSource$KeyType;

    const-string v1, "POSITIONAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/paging/DataSource$KeyType;->POSITIONAL:Landroidx/paging/DataSource$KeyType;

    new-instance v1, Landroidx/paging/DataSource$KeyType;

    const-string v3, "PAGE_KEYED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/paging/DataSource$KeyType;->PAGE_KEYED:Landroidx/paging/DataSource$KeyType;

    new-instance v3, Landroidx/paging/DataSource$KeyType;

    const-string v5, "ITEM_KEYED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/paging/DataSource$KeyType;->ITEM_KEYED:Landroidx/paging/DataSource$KeyType;

    const/4 v5, 0x3

    new-array v5, v5, [Landroidx/paging/DataSource$KeyType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Landroidx/paging/DataSource$KeyType;->a:[Landroidx/paging/DataSource$KeyType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/paging/DataSource$KeyType;
    .locals 1

    const-class v0, Landroidx/paging/DataSource$KeyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/paging/DataSource$KeyType;

    return-object p0
.end method

.method public static values()[Landroidx/paging/DataSource$KeyType;
    .locals 1

    sget-object v0, Landroidx/paging/DataSource$KeyType;->a:[Landroidx/paging/DataSource$KeyType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/paging/DataSource$KeyType;

    return-object v0
.end method
