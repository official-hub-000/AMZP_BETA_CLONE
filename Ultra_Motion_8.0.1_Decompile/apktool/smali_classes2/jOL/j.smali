.class public final enum LjOL/j;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[LjOL/j;

.field public static final enum n:LjOL/j;

.field public static final enum t:LjOL/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LjOL/j;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LjOL/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LjOL/j;->n:LjOL/j;

    new-instance v0, LjOL/j;

    const-string v1, "CENTER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LjOL/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LjOL/j;->t:LjOL/j;

    invoke-static {}, LjOL/j;->n()[LjOL/j;

    move-result-object v0

    sput-object v0, LjOL/j;->O:[LjOL/j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LjOL/j;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LjOL/j;
    .locals 2

    sget-object v0, LjOL/j;->n:LjOL/j;

    sget-object v1, LjOL/j;->t:LjOL/j;

    filled-new-array {v0, v1}, [LjOL/j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LjOL/j;
    .locals 1

    const-class v0, LjOL/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LjOL/j;

    return-object p0
.end method

.method public static values()[LjOL/j;
    .locals 1

    sget-object v0, LjOL/j;->O:[LjOL/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LjOL/j;

    return-object v0
.end method
