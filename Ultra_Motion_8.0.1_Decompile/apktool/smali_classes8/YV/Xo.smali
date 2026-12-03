.class public final enum LYV/Xo;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[LYV/Xo;

.field public static final enum O:LYV/Xo;

.field public static final enum n:LYV/Xo;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:LYV/Xo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LYV/Xo;

    const-string v1, "CONNECTION_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LYV/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYV/Xo;->n:LYV/Xo;

    new-instance v0, LYV/Xo;

    const-string v1, "RESTORED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LYV/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYV/Xo;->t:LYV/Xo;

    new-instance v0, LYV/Xo;

    const-string v1, "NOTHING_TO_RESTORE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LYV/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYV/Xo;->O:LYV/Xo;

    invoke-static {}, LYV/Xo;->n()[LYV/Xo;

    move-result-object v0

    sput-object v0, LYV/Xo;->J2:[LYV/Xo;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LYV/Xo;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LYV/Xo;
    .locals 3

    sget-object v0, LYV/Xo;->n:LYV/Xo;

    sget-object v1, LYV/Xo;->t:LYV/Xo;

    sget-object v2, LYV/Xo;->O:LYV/Xo;

    filled-new-array {v0, v1, v2}, [LYV/Xo;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LYV/Xo;
    .locals 1

    const-class v0, LYV/Xo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYV/Xo;

    return-object p0
.end method

.method public static values()[LYV/Xo;
    .locals 1

    sget-object v0, LYV/Xo;->J2:[LYV/Xo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYV/Xo;

    return-object v0
.end method
