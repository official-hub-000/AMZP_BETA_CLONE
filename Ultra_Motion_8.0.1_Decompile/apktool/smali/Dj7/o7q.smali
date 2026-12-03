.class public final enum LDj7/o7q;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[LDj7/o7q;

.field public static final enum n:LDj7/o7q;

.field public static final enum t:LDj7/o7q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LDj7/o7q;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LDj7/o7q;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDj7/o7q;->n:LDj7/o7q;

    new-instance v0, LDj7/o7q;

    const-string v1, "SELECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LDj7/o7q;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDj7/o7q;->t:LDj7/o7q;

    invoke-static {}, LDj7/o7q;->n()[LDj7/o7q;

    move-result-object v0

    sput-object v0, LDj7/o7q;->O:[LDj7/o7q;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LDj7/o7q;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LDj7/o7q;
    .locals 2

    sget-object v0, LDj7/o7q;->n:LDj7/o7q;

    sget-object v1, LDj7/o7q;->t:LDj7/o7q;

    filled-new-array {v0, v1}, [LDj7/o7q;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LDj7/o7q;
    .locals 1

    const-class v0, LDj7/o7q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDj7/o7q;

    return-object p0
.end method

.method public static values()[LDj7/o7q;
    .locals 1

    sget-object v0, LDj7/o7q;->O:[LDj7/o7q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDj7/o7q;

    return-object v0
.end method
