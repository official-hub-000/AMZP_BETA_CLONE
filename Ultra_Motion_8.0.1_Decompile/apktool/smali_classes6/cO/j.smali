.class public final enum LcO/j;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[LcO/j;

.field public static final enum O:LcO/j;

.field public static final enum n:LcO/j;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:LcO/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LcO/j;

    const-string v1, "SERVER_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LcO/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LcO/j;->n:LcO/j;

    new-instance v0, LcO/j;

    const-string v1, "CLIENT_ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LcO/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LcO/j;->t:LcO/j;

    new-instance v0, LcO/j;

    const-string v1, "SERIALIZATION_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LcO/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LcO/j;->O:LcO/j;

    invoke-static {}, LcO/j;->n()[LcO/j;

    move-result-object v0

    sput-object v0, LcO/j;->J2:[LcO/j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LcO/j;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LcO/j;
    .locals 3

    sget-object v0, LcO/j;->n:LcO/j;

    sget-object v1, LcO/j;->t:LcO/j;

    sget-object v2, LcO/j;->O:LcO/j;

    filled-new-array {v0, v1, v2}, [LcO/j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LcO/j;
    .locals 1

    const-class v0, LcO/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LcO/j;

    return-object p0
.end method

.method public static values()[LcO/j;
    .locals 1

    sget-object v0, LcO/j;->J2:[LcO/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LcO/j;

    return-object v0
.end method
