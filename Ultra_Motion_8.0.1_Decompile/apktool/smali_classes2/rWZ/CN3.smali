.class public final enum LrWZ/CN3;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[LrWZ/CN3;

.field public static final enum n:LrWZ/CN3;

.field public static final enum t:LrWZ/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LrWZ/CN3;

    const-string v1, "GRANTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LrWZ/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/CN3;->n:LrWZ/CN3;

    new-instance v0, LrWZ/CN3;

    const-string v1, "DENIED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LrWZ/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/CN3;->t:LrWZ/CN3;

    invoke-static {}, LrWZ/CN3;->n()[LrWZ/CN3;

    move-result-object v0

    sput-object v0, LrWZ/CN3;->O:[LrWZ/CN3;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LrWZ/CN3;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LrWZ/CN3;
    .locals 2

    sget-object v0, LrWZ/CN3;->n:LrWZ/CN3;

    sget-object v1, LrWZ/CN3;->t:LrWZ/CN3;

    filled-new-array {v0, v1}, [LrWZ/CN3;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LrWZ/CN3;
    .locals 1

    const-class v0, LrWZ/CN3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LrWZ/CN3;

    return-object p0
.end method

.method public static values()[LrWZ/CN3;
    .locals 1

    sget-object v0, LrWZ/CN3;->O:[LrWZ/CN3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrWZ/CN3;

    return-object v0
.end method
