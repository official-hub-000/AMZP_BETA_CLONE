.class public final enum LyU/qf;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[LyU/qf;

.field public static final enum O:LyU/qf;

.field public static final enum n:LyU/qf;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:LyU/qf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LyU/qf;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LyU/qf;-><init>(Ljava/lang/String;I)V

    sput-object v0, LyU/qf;->n:LyU/qf;

    new-instance v0, LyU/qf;

    const-string v1, "BOTTOM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LyU/qf;-><init>(Ljava/lang/String;I)V

    sput-object v0, LyU/qf;->t:LyU/qf;

    new-instance v0, LyU/qf;

    const-string v1, "REMOVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LyU/qf;-><init>(Ljava/lang/String;I)V

    sput-object v0, LyU/qf;->O:LyU/qf;

    invoke-static {}, LyU/qf;->n()[LyU/qf;

    move-result-object v0

    sput-object v0, LyU/qf;->J2:[LyU/qf;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LyU/qf;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LyU/qf;
    .locals 3

    sget-object v0, LyU/qf;->n:LyU/qf;

    sget-object v1, LyU/qf;->t:LyU/qf;

    sget-object v2, LyU/qf;->O:LyU/qf;

    filled-new-array {v0, v1, v2}, [LyU/qf;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LyU/qf;
    .locals 1

    const-class v0, LyU/qf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LyU/qf;

    return-object p0
.end method

.method public static values()[LyU/qf;
    .locals 1

    sget-object v0, LyU/qf;->J2:[LyU/qf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LyU/qf;

    return-object v0
.end method
