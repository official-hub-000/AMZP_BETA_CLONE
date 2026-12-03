.class public final enum LHW/w6;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[LHW/w6;

.field public static final enum n:LHW/w6;

.field public static final enum t:LHW/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LHW/w6;

    const-string v1, "ICON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LHW/w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHW/w6;->n:LHW/w6;

    new-instance v0, LHW/w6;

    const-string v1, "TEXT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LHW/w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHW/w6;->t:LHW/w6;

    invoke-static {}, LHW/w6;->n()[LHW/w6;

    move-result-object v0

    sput-object v0, LHW/w6;->O:[LHW/w6;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LHW/w6;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LHW/w6;
    .locals 2

    sget-object v0, LHW/w6;->n:LHW/w6;

    sget-object v1, LHW/w6;->t:LHW/w6;

    filled-new-array {v0, v1}, [LHW/w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LHW/w6;
    .locals 1

    const-class v0, LHW/w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LHW/w6;

    return-object p0
.end method

.method public static values()[LHW/w6;
    .locals 1

    sget-object v0, LHW/w6;->O:[LHW/w6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LHW/w6;

    return-object v0
.end method
