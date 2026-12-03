.class public final enum LHI0/UGc;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[LHI0/UGc;

.field public static final enum O:LHI0/UGc;

.field public static final enum n:LHI0/UGc;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:LHI0/UGc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LHI0/UGc;

    const-string v1, "Exist"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LHI0/UGc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHI0/UGc;->n:LHI0/UGc;

    new-instance v0, LHI0/UGc;

    const-string v1, "NotExist"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LHI0/UGc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHI0/UGc;->t:LHI0/UGc;

    new-instance v0, LHI0/UGc;

    const-string v1, "Error"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LHI0/UGc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHI0/UGc;->O:LHI0/UGc;

    invoke-static {}, LHI0/UGc;->n()[LHI0/UGc;

    move-result-object v0

    sput-object v0, LHI0/UGc;->J2:[LHI0/UGc;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LHI0/UGc;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LHI0/UGc;
    .locals 3

    sget-object v0, LHI0/UGc;->n:LHI0/UGc;

    sget-object v1, LHI0/UGc;->t:LHI0/UGc;

    sget-object v2, LHI0/UGc;->O:LHI0/UGc;

    filled-new-array {v0, v1, v2}, [LHI0/UGc;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LHI0/UGc;
    .locals 1

    const-class v0, LHI0/UGc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LHI0/UGc;

    return-object p0
.end method

.method public static values()[LHI0/UGc;
    .locals 1

    sget-object v0, LHI0/UGc;->J2:[LHI0/UGc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LHI0/UGc;

    return-object v0
.end method
