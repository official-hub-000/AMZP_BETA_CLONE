.class public final enum LWzY/j;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[LWzY/j;

.field public static final enum n:LWzY/j;

.field public static final enum t:LWzY/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWzY/j;

    const-string v1, "Normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWzY/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzY/j;->n:LWzY/j;

    new-instance v0, LWzY/j;

    const-string v1, "Erase"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LWzY/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzY/j;->t:LWzY/j;

    invoke-static {}, LWzY/j;->n()[LWzY/j;

    move-result-object v0

    sput-object v0, LWzY/j;->O:[LWzY/j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LWzY/j;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LWzY/j;
    .locals 2

    sget-object v0, LWzY/j;->n:LWzY/j;

    sget-object v1, LWzY/j;->t:LWzY/j;

    filled-new-array {v0, v1}, [LWzY/j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LWzY/j;
    .locals 1

    const-class v0, LWzY/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWzY/j;

    return-object p0
.end method

.method public static values()[LWzY/j;
    .locals 1

    sget-object v0, LWzY/j;->O:[LWzY/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWzY/j;

    return-object v0
.end method
