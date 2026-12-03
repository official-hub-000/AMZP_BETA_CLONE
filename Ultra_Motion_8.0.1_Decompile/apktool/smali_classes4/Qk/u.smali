.class final enum LQk/u;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LQk/u;

.field public static final enum O:LQk/u;

.field public static final enum n:LQk/u;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LQk/u;

.field public static final enum t:LQk/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQk/u;

    const-string v1, "ON_TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQk/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQk/u;->n:LQk/u;

    new-instance v0, LQk/u;

    const-string v1, "ON_SIDE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQk/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQk/u;->t:LQk/u;

    new-instance v0, LQk/u;

    const-string v1, "ON_BOTTOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQk/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQk/u;->O:LQk/u;

    new-instance v0, LQk/u;

    const-string v1, "NONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LQk/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQk/u;->J2:LQk/u;

    invoke-static {}, LQk/u;->n()[LQk/u;

    move-result-object v0

    sput-object v0, LQk/u;->r:[LQk/u;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LQk/u;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LQk/u;
    .locals 4

    sget-object v0, LQk/u;->n:LQk/u;

    sget-object v1, LQk/u;->t:LQk/u;

    sget-object v2, LQk/u;->O:LQk/u;

    sget-object v3, LQk/u;->J2:LQk/u;

    filled-new-array {v0, v1, v2, v3}, [LQk/u;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQk/u;
    .locals 1

    const-class v0, LQk/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQk/u;

    return-object p0
.end method

.method public static values()[LQk/u;
    .locals 1

    sget-object v0, LQk/u;->r:[LQk/u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQk/u;

    return-object v0
.end method
