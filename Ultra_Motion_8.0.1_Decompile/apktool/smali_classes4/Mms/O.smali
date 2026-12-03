.class public final enum LMms/O;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LMms/O;

.field public static final enum O:LMms/O;

.field private static final synthetic S:Lkotlin/enums/EnumEntries;

.field private static final synthetic Z:[LMms/O;

.field public static final enum o:LMms/O;

.field public static final enum r:LMms/O;


# instance fields
.field public final n:C

.field public final t:C


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LMms/O;

    const-string v1, "OBJ"

    const/4 v2, 0x0

    const/16 v3, 0x7b

    const/16 v4, 0x7d

    invoke-direct {v0, v1, v2, v3, v4}, LMms/O;-><init>(Ljava/lang/String;ICC)V

    sput-object v0, LMms/O;->O:LMms/O;

    new-instance v0, LMms/O;

    const-string v1, "LIST"

    const/4 v2, 0x1

    const/16 v5, 0x5b

    const/16 v6, 0x5d

    invoke-direct {v0, v1, v2, v5, v6}, LMms/O;-><init>(Ljava/lang/String;ICC)V

    sput-object v0, LMms/O;->J2:LMms/O;

    new-instance v0, LMms/O;

    const-string v1, "MAP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, LMms/O;-><init>(Ljava/lang/String;ICC)V

    sput-object v0, LMms/O;->r:LMms/O;

    new-instance v0, LMms/O;

    const-string v1, "POLY_OBJ"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v5, v6}, LMms/O;-><init>(Ljava/lang/String;ICC)V

    sput-object v0, LMms/O;->o:LMms/O;

    invoke-static {}, LMms/O;->n()[LMms/O;

    move-result-object v0

    sput-object v0, LMms/O;->Z:[LMms/O;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LMms/O;->S:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ICC)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, LMms/O;->n:C

    iput-char p4, p0, LMms/O;->t:C

    return-void
.end method

.method private static final synthetic n()[LMms/O;
    .locals 4

    sget-object v0, LMms/O;->O:LMms/O;

    sget-object v1, LMms/O;->J2:LMms/O;

    sget-object v2, LMms/O;->r:LMms/O;

    sget-object v3, LMms/O;->o:LMms/O;

    filled-new-array {v0, v1, v2, v3}, [LMms/O;

    move-result-object v0

    return-object v0
.end method

.method public static rl()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, LMms/O;->S:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LMms/O;
    .locals 1

    const-class v0, LMms/O;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMms/O;

    return-object p0
.end method

.method public static values()[LMms/O;
    .locals 1

    sget-object v0, LMms/O;->Z:[LMms/O;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMms/O;

    return-object v0
.end method
