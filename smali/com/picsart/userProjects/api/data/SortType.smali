.class public final enum Lcom/picsart/userProjects/api/data/SortType;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/userProjects/api/data/SortType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/data/SortType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CREATED",
        "UPDATED",
        "ALPHABETICAL",
        "_editor_user-projects_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lmyobfuscated/Jk0/a;

.field private static final synthetic $VALUES:[Lcom/picsart/userProjects/api/data/SortType;

.field public static final enum ALPHABETICAL:Lcom/picsart/userProjects/api/data/SortType;

.field public static final enum CREATED:Lcom/picsart/userProjects/api/data/SortType;

.field public static final enum UPDATED:Lcom/picsart/userProjects/api/data/SortType;


# direct methods
.method private static final synthetic $values()[Lcom/picsart/userProjects/api/data/SortType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/picsart/userProjects/api/data/SortType;

    sget-object v1, Lcom/picsart/userProjects/api/data/SortType;->CREATED:Lcom/picsart/userProjects/api/data/SortType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/userProjects/api/data/SortType;->UPDATED:Lcom/picsart/userProjects/api/data/SortType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/userProjects/api/data/SortType;->ALPHABETICAL:Lcom/picsart/userProjects/api/data/SortType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/picsart/userProjects/api/data/SortType;

    const-string v1, "CREATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/userProjects/api/data/SortType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/userProjects/api/data/SortType;->CREATED:Lcom/picsart/userProjects/api/data/SortType;

    new-instance v0, Lcom/picsart/userProjects/api/data/SortType;

    const-string v1, "UPDATED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/picsart/userProjects/api/data/SortType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/userProjects/api/data/SortType;->UPDATED:Lcom/picsart/userProjects/api/data/SortType;

    new-instance v0, Lcom/picsart/userProjects/api/data/SortType;

    const-string v1, "ALPHABETICAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/picsart/userProjects/api/data/SortType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/userProjects/api/data/SortType;->ALPHABETICAL:Lcom/picsart/userProjects/api/data/SortType;

    invoke-static {}, Lcom/picsart/userProjects/api/data/SortType;->$values()[Lcom/picsart/userProjects/api/data/SortType;

    move-result-object v0

    sput-object v0, Lcom/picsart/userProjects/api/data/SortType;->$VALUES:[Lcom/picsart/userProjects/api/data/SortType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/userProjects/api/data/SortType;->$ENTRIES:Lmyobfuscated/Jk0/a;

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

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/userProjects/api/data/SortType;->$ENTRIES:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/userProjects/api/data/SortType;
    .locals 1

    const-class v0, Lcom/picsart/userProjects/api/data/SortType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/userProjects/api/data/SortType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/userProjects/api/data/SortType;
    .locals 1

    sget-object v0, Lcom/picsart/userProjects/api/data/SortType;->$VALUES:[Lcom/picsart/userProjects/api/data/SortType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/userProjects/api/data/SortType;

    return-object v0
.end method
