.class public final enum LrWZ/aC;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LrWZ/aC;

.field public static final enum O:LrWZ/aC;

.field public static final enum n:LrWZ/aC;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LrWZ/aC;

.field public static final enum t:LrWZ/aC;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LrWZ/aC;

    const/4 v1, 0x0

    sget-object v1, LWJ/phkN/HFAkacKHsU;->RdUFNp:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LrWZ/aC;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/aC;->n:LrWZ/aC;

    new-instance v0, LrWZ/aC;

    const-string v1, "MY_ACCOUNT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LrWZ/aC;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/aC;->t:LrWZ/aC;

    new-instance v0, LrWZ/aC;

    const-string v1, "CREATOR_PROGRAM_ONBOARDING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LrWZ/aC;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/aC;->O:LrWZ/aC;

    new-instance v0, LrWZ/aC;

    const-string v1, "OTHER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LrWZ/aC;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/aC;->J2:LrWZ/aC;

    invoke-static {}, LrWZ/aC;->n()[LrWZ/aC;

    move-result-object v0

    sput-object v0, LrWZ/aC;->r:[LrWZ/aC;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LrWZ/aC;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LrWZ/aC;
    .locals 4

    sget-object v0, LrWZ/aC;->n:LrWZ/aC;

    sget-object v1, LrWZ/aC;->t:LrWZ/aC;

    sget-object v2, LrWZ/aC;->O:LrWZ/aC;

    sget-object v3, LrWZ/aC;->J2:LrWZ/aC;

    filled-new-array {v0, v1, v2, v3}, [LrWZ/aC;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LrWZ/aC;
    .locals 1

    const-class v0, LrWZ/aC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LrWZ/aC;

    return-object p0
.end method

.method public static values()[LrWZ/aC;
    .locals 1

    sget-object v0, LrWZ/aC;->r:[LrWZ/aC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrWZ/aC;

    return-object v0
.end method
