.class public final enum LAsx/j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LAsx/j;

.field public static final enum O:LAsx/j;

.field public static final enum n:LAsx/j;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LAsx/j;

.field public static final enum t:LAsx/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LAsx/j;

    const-string v1, "NOT_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LAsx/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LAsx/j;->n:LAsx/j;

    new-instance v0, LAsx/j;

    const-string v1, "STARTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LAsx/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LAsx/j;->t:LAsx/j;

    new-instance v0, LAsx/j;

    const-string v1, "COMPLETED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LAsx/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LAsx/j;->O:LAsx/j;

    new-instance v0, LAsx/j;

    const-string v1, "FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LAsx/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LAsx/j;->J2:LAsx/j;

    invoke-static {}, LAsx/j;->n()[LAsx/j;

    move-result-object v0

    sput-object v0, LAsx/j;->r:[LAsx/j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LAsx/j;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LAsx/j;
    .locals 4

    sget-object v0, LAsx/j;->n:LAsx/j;

    sget-object v1, LAsx/j;->t:LAsx/j;

    sget-object v2, LAsx/j;->O:LAsx/j;

    sget-object v3, LAsx/j;->J2:LAsx/j;

    filled-new-array {v0, v1, v2, v3}, [LAsx/j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LAsx/j;
    .locals 1

    const-class v0, LAsx/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LAsx/j;

    return-object p0
.end method

.method public static values()[LAsx/j;
    .locals 1

    sget-object v0, LAsx/j;->r:[LAsx/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LAsx/j;

    return-object v0
.end method
