.class public final enum LrWZ/Dsr;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[LrWZ/Dsr;

.field public static final enum O:LrWZ/Dsr;

.field public static final enum n:LrWZ/Dsr;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:LrWZ/Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LrWZ/Dsr;

    const-string v1, "WRITE_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LrWZ/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/Dsr;->n:LrWZ/Dsr;

    new-instance v0, LrWZ/Dsr;

    const-string v1, "READ_ONLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LrWZ/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/Dsr;->t:LrWZ/Dsr;

    new-instance v0, LrWZ/Dsr;

    const-string v1, "WRITE_AND_READ"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LrWZ/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/Dsr;->O:LrWZ/Dsr;

    invoke-static {}, LrWZ/Dsr;->n()[LrWZ/Dsr;

    move-result-object v0

    sput-object v0, LrWZ/Dsr;->J2:[LrWZ/Dsr;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LrWZ/Dsr;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LrWZ/Dsr;
    .locals 3

    sget-object v0, LrWZ/Dsr;->n:LrWZ/Dsr;

    sget-object v1, LrWZ/Dsr;->t:LrWZ/Dsr;

    sget-object v2, LrWZ/Dsr;->O:LrWZ/Dsr;

    filled-new-array {v0, v1, v2}, [LrWZ/Dsr;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LrWZ/Dsr;
    .locals 1

    const-class v0, LrWZ/Dsr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LrWZ/Dsr;

    return-object p0
.end method

.method public static values()[LrWZ/Dsr;
    .locals 1

    sget-object v0, LrWZ/Dsr;->J2:[LrWZ/Dsr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrWZ/Dsr;

    return-object v0
.end method
