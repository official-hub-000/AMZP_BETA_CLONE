.class public final enum LVbK/A;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LVbK/A;

.field public static final enum j:LVbK/A;

.field private static final synthetic q:[LVbK/A;

.field public static final enum x:LVbK/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVbK/A;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVbK/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVbK/A;->j:LVbK/A;

    new-instance v0, LVbK/A;

    const-string v1, "INACTIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LVbK/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVbK/A;->cD:LVbK/A;

    new-instance v0, LVbK/A;

    const-string v1, "INVISIBLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LVbK/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVbK/A;->x:LVbK/A;

    invoke-static {}, LVbK/A;->hUw()[LVbK/A;

    move-result-object v0

    sput-object v0, LVbK/A;->q:[LVbK/A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LVbK/A;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LVbK/A;
    .locals 3

    sget-object v0, LVbK/A;->j:LVbK/A;

    sget-object v1, LVbK/A;->cD:LVbK/A;

    sget-object v2, LVbK/A;->x:LVbK/A;

    filled-new-array {v0, v1, v2}, [LVbK/A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LVbK/A;
    .locals 1

    const-class v0, LVbK/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVbK/A;

    return-object p0
.end method

.method public static values()[LVbK/A;
    .locals 1

    sget-object v0, LVbK/A;->q:[LVbK/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVbK/A;

    return-object v0
.end method
