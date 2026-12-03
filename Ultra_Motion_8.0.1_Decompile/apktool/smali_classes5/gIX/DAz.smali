.class public final enum LgIX/DAz;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[LgIX/DAz;

.field public static final enum n:LgIX/DAz;

.field public static final enum t:LgIX/DAz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LgIX/DAz;

    const-string v1, "LINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LgIX/DAz;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgIX/DAz;->n:LgIX/DAz;

    new-instance v0, LgIX/DAz;

    const-string v1, "QRCODE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LgIX/DAz;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgIX/DAz;->t:LgIX/DAz;

    invoke-static {}, LgIX/DAz;->n()[LgIX/DAz;

    move-result-object v0

    sput-object v0, LgIX/DAz;->O:[LgIX/DAz;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LgIX/DAz;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LgIX/DAz;
    .locals 2

    sget-object v0, LgIX/DAz;->n:LgIX/DAz;

    sget-object v1, LgIX/DAz;->t:LgIX/DAz;

    filled-new-array {v0, v1}, [LgIX/DAz;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LgIX/DAz;
    .locals 1

    const-class v0, LgIX/DAz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LgIX/DAz;

    return-object p0
.end method

.method public static values()[LgIX/DAz;
    .locals 1

    sget-object v0, LgIX/DAz;->O:[LgIX/DAz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LgIX/DAz;

    return-object v0
.end method
