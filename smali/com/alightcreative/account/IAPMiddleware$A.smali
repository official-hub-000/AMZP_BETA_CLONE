.class public final enum Lcom/alightcreative/account/IAPMiddleware$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/account/IAPMiddleware;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum H:Lcom/alightcreative/account/IAPMiddleware$A;

.field private static final synthetic T:[Lcom/alightcreative/account/IAPMiddleware$A;

.field public static final enum X:Lcom/alightcreative/account/IAPMiddleware$A;

.field public static final enum cD:Lcom/alightcreative/account/IAPMiddleware$A;

.field private static final synthetic db:Lkotlin/enums/EnumEntries;

.field public static final enum j:Lcom/alightcreative/account/IAPMiddleware$A;

.field public static final enum q:Lcom/alightcreative/account/IAPMiddleware$A;

.field public static final enum x:Lcom/alightcreative/account/IAPMiddleware$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/account/IAPMiddleware$A;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/account/IAPMiddleware$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/account/IAPMiddleware$A;->j:Lcom/alightcreative/account/IAPMiddleware$A;

    new-instance v0, Lcom/alightcreative/account/IAPMiddleware$A;

    const-string v1, "ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/account/IAPMiddleware$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/account/IAPMiddleware$A;->cD:Lcom/alightcreative/account/IAPMiddleware$A;

    new-instance v0, Lcom/alightcreative/account/IAPMiddleware$A;

    const-string v1, "TRANSIENT_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/account/IAPMiddleware$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/account/IAPMiddleware$A;->x:Lcom/alightcreative/account/IAPMiddleware$A;

    new-instance v0, Lcom/alightcreative/account/IAPMiddleware$A;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/account/IAPMiddleware$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/account/IAPMiddleware$A;->q:Lcom/alightcreative/account/IAPMiddleware$A;

    new-instance v0, Lcom/alightcreative/account/IAPMiddleware$A;

    const-string v1, "THROTTLED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/account/IAPMiddleware$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/account/IAPMiddleware$A;->H:Lcom/alightcreative/account/IAPMiddleware$A;

    new-instance v0, Lcom/alightcreative/account/IAPMiddleware$A;

    const-string v1, "NOT_SIGNED_IN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/account/IAPMiddleware$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/account/IAPMiddleware$A;->X:Lcom/alightcreative/account/IAPMiddleware$A;

    invoke-static {}, Lcom/alightcreative/account/IAPMiddleware$A;->hUw()[Lcom/alightcreative/account/IAPMiddleware$A;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/account/IAPMiddleware$A;->T:[Lcom/alightcreative/account/IAPMiddleware$A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/account/IAPMiddleware$A;->db:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lcom/alightcreative/account/IAPMiddleware$A;
    .locals 6

    sget-object v0, Lcom/alightcreative/account/IAPMiddleware$A;->j:Lcom/alightcreative/account/IAPMiddleware$A;

    sget-object v1, Lcom/alightcreative/account/IAPMiddleware$A;->cD:Lcom/alightcreative/account/IAPMiddleware$A;

    sget-object v2, Lcom/alightcreative/account/IAPMiddleware$A;->x:Lcom/alightcreative/account/IAPMiddleware$A;

    sget-object v3, Lcom/alightcreative/account/IAPMiddleware$A;->q:Lcom/alightcreative/account/IAPMiddleware$A;

    sget-object v4, Lcom/alightcreative/account/IAPMiddleware$A;->H:Lcom/alightcreative/account/IAPMiddleware$A;

    sget-object v5, Lcom/alightcreative/account/IAPMiddleware$A;->X:Lcom/alightcreative/account/IAPMiddleware$A;

    filled-new-array/range {v0 .. v5}, [Lcom/alightcreative/account/IAPMiddleware$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/account/IAPMiddleware$A;
    .locals 1

    const-class v0, Lcom/alightcreative/account/IAPMiddleware$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/account/IAPMiddleware$A;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/account/IAPMiddleware$A;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/IAPMiddleware$A;->T:[Lcom/alightcreative/account/IAPMiddleware$A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/account/IAPMiddleware$A;

    return-object v0
.end method
