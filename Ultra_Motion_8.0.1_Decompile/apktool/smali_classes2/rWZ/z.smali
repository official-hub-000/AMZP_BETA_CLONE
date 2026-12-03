.class public final enum LrWZ/z;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[LrWZ/z;

.field public static final enum n:LrWZ/z;

.field public static final enum t:LrWZ/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LrWZ/z;

    const-string v1, "HORIZONTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LrWZ/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/z;->n:LrWZ/z;

    new-instance v0, LrWZ/z;

    const-string v1, "VERTICAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LrWZ/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/z;->t:LrWZ/z;

    invoke-static {}, LrWZ/z;->n()[LrWZ/z;

    move-result-object v0

    sput-object v0, LrWZ/z;->O:[LrWZ/z;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LrWZ/z;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LrWZ/z;
    .locals 2

    sget-object v0, LrWZ/z;->n:LrWZ/z;

    sget-object v1, LrWZ/z;->t:LrWZ/z;

    filled-new-array {v0, v1}, [LrWZ/z;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LrWZ/z;
    .locals 1

    const-class v0, LrWZ/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LrWZ/z;

    return-object p0
.end method

.method public static values()[LrWZ/z;
    .locals 1

    sget-object v0, LrWZ/z;->O:[LrWZ/z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrWZ/z;

    return-object v0
.end method
