.class public final enum LkPg/Dsr;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[LkPg/Dsr;

.field public static final enum n:LkPg/Dsr;

.field public static final enum t:LkPg/Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LkPg/Dsr;

    const-string v1, "Image"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LkPg/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LkPg/Dsr;->n:LkPg/Dsr;

    new-instance v0, LkPg/Dsr;

    const-string v1, "Video"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LkPg/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LkPg/Dsr;->t:LkPg/Dsr;

    invoke-static {}, LkPg/Dsr;->n()[LkPg/Dsr;

    move-result-object v0

    sput-object v0, LkPg/Dsr;->O:[LkPg/Dsr;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LkPg/Dsr;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LkPg/Dsr;
    .locals 2

    sget-object v0, LkPg/Dsr;->n:LkPg/Dsr;

    sget-object v1, LkPg/Dsr;->t:LkPg/Dsr;

    filled-new-array {v0, v1}, [LkPg/Dsr;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LkPg/Dsr;
    .locals 1

    const-class v0, LkPg/Dsr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LkPg/Dsr;

    return-object p0
.end method

.method public static values()[LkPg/Dsr;
    .locals 1

    sget-object v0, LkPg/Dsr;->O:[LkPg/Dsr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LkPg/Dsr;

    return-object v0
.end method
