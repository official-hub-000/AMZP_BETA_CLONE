.class public final enum LrWZ/o;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[LrWZ/o;

.field public static final enum n:LrWZ/o;

.field public static final enum t:LrWZ/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LrWZ/o;

    const-string v1, "TEMPLATES_TAB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LrWZ/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/o;->n:LrWZ/o;

    new-instance v0, LrWZ/o;

    const-string v1, "LIBRARY_UI"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LrWZ/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/o;->t:LrWZ/o;

    invoke-static {}, LrWZ/o;->n()[LrWZ/o;

    move-result-object v0

    sput-object v0, LrWZ/o;->O:[LrWZ/o;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LrWZ/o;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LrWZ/o;
    .locals 2

    sget-object v0, LrWZ/o;->n:LrWZ/o;

    sget-object v1, LrWZ/o;->t:LrWZ/o;

    filled-new-array {v0, v1}, [LrWZ/o;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LrWZ/o;
    .locals 1

    const-class v0, LrWZ/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LrWZ/o;

    return-object p0
.end method

.method public static values()[LrWZ/o;
    .locals 1

    sget-object v0, LrWZ/o;->O:[LrWZ/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrWZ/o;

    return-object v0
.end method
