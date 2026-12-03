.class public final enum LVV/Dsr;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[LVV/Dsr;

.field public static final enum n:LVV/Dsr;

.field public static final enum t:LVV/Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVV/Dsr;

    const-string v1, "Immediately"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVV/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVV/Dsr;->n:LVV/Dsr;

    new-instance v0, LVV/Dsr;

    const-string v1, "OnIterationFinish"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LVV/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVV/Dsr;->t:LVV/Dsr;

    invoke-static {}, LVV/Dsr;->n()[LVV/Dsr;

    move-result-object v0

    sput-object v0, LVV/Dsr;->O:[LVV/Dsr;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LVV/Dsr;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LVV/Dsr;
    .locals 2

    sget-object v0, LVV/Dsr;->n:LVV/Dsr;

    sget-object v1, LVV/Dsr;->t:LVV/Dsr;

    filled-new-array {v0, v1}, [LVV/Dsr;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LVV/Dsr;
    .locals 1

    const-class v0, LVV/Dsr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVV/Dsr;

    return-object p0
.end method

.method public static values()[LVV/Dsr;
    .locals 1

    sget-object v0, LVV/Dsr;->O:[LVV/Dsr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVV/Dsr;

    return-object v0
.end method
