.class public final enum LqwH/qf;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[LqwH/qf;

.field public static final enum O:LqwH/qf;

.field public static final enum n:LqwH/qf;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:LqwH/qf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LqwH/qf;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LqwH/qf;-><init>(Ljava/lang/String;I)V

    sput-object v0, LqwH/qf;->n:LqwH/qf;

    new-instance v0, LqwH/qf;

    const-string v1, "ZERO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LqwH/qf;-><init>(Ljava/lang/String;I)V

    sput-object v0, LqwH/qf;->t:LqwH/qf;

    new-instance v0, LqwH/qf;

    const-string v1, "SPACE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LqwH/qf;-><init>(Ljava/lang/String;I)V

    sput-object v0, LqwH/qf;->O:LqwH/qf;

    invoke-static {}, LqwH/qf;->n()[LqwH/qf;

    move-result-object v0

    sput-object v0, LqwH/qf;->J2:[LqwH/qf;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LqwH/qf;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LqwH/qf;
    .locals 3

    sget-object v0, LqwH/qf;->n:LqwH/qf;

    sget-object v1, LqwH/qf;->t:LqwH/qf;

    sget-object v2, LqwH/qf;->O:LqwH/qf;

    filled-new-array {v0, v1, v2}, [LqwH/qf;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LqwH/qf;
    .locals 1

    const-class v0, LqwH/qf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LqwH/qf;

    return-object p0
.end method

.method public static values()[LqwH/qf;
    .locals 1

    sget-object v0, LqwH/qf;->J2:[LqwH/qf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LqwH/qf;

    return-object v0
.end method
