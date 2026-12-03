.class public final enum LrWZ/QJ;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[LrWZ/QJ;

.field public static final enum n:LrWZ/QJ;

.field public static final enum t:LrWZ/QJ;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LrWZ/QJ;

    const-string v1, "IN_APP_IMPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LrWZ/QJ;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/QJ;->n:LrWZ/QJ;

    new-instance v0, LrWZ/QJ;

    const-string v1, "DEVICE_FILES_IMPORT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LrWZ/QJ;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/QJ;->t:LrWZ/QJ;

    invoke-static {}, LrWZ/QJ;->n()[LrWZ/QJ;

    move-result-object v0

    sput-object v0, LrWZ/QJ;->O:[LrWZ/QJ;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LrWZ/QJ;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LrWZ/QJ;
    .locals 2

    sget-object v0, LrWZ/QJ;->n:LrWZ/QJ;

    sget-object v1, LrWZ/QJ;->t:LrWZ/QJ;

    filled-new-array {v0, v1}, [LrWZ/QJ;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LrWZ/QJ;
    .locals 1

    const-class v0, LrWZ/QJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LrWZ/QJ;

    return-object p0
.end method

.method public static values()[LrWZ/QJ;
    .locals 1

    sget-object v0, LrWZ/QJ;->O:[LrWZ/QJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrWZ/QJ;

    return-object v0
.end method
