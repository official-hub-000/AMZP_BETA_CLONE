.class public final enum LTFv/u;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[LTFv/u;

.field public static final enum O:LTFv/u;

.field public static final enum n:LTFv/u;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:LTFv/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LTFv/u;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LTFv/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTFv/u;->n:LTFv/u;

    new-instance v0, LTFv/u;

    const-string v1, "STOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LTFv/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTFv/u;->t:LTFv/u;

    new-instance v0, LTFv/u;

    const-string v1, "STOP_AND_RESET_REPLAY_CACHE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LTFv/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTFv/u;->O:LTFv/u;

    invoke-static {}, LTFv/u;->n()[LTFv/u;

    move-result-object v0

    sput-object v0, LTFv/u;->J2:[LTFv/u;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LTFv/u;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LTFv/u;
    .locals 3

    sget-object v0, LTFv/u;->n:LTFv/u;

    sget-object v1, LTFv/u;->t:LTFv/u;

    sget-object v2, LTFv/u;->O:LTFv/u;

    filled-new-array {v0, v1, v2}, [LTFv/u;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LTFv/u;
    .locals 1

    const-class v0, LTFv/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTFv/u;

    return-object p0
.end method

.method public static values()[LTFv/u;
    .locals 1

    sget-object v0, LTFv/u;->J2:[LTFv/u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTFv/u;

    return-object v0
.end method
