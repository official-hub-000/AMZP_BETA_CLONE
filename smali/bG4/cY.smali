.class public final enum LbG4/cY;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LbG4/cY;

.field public static final enum j:LbG4/cY;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LbG4/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LbG4/cY;

    const-string v1, "FILL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LbG4/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LbG4/cY;->j:LbG4/cY;

    new-instance v0, LbG4/cY;

    const-string v1, "FIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LbG4/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LbG4/cY;->cD:LbG4/cY;

    invoke-static {}, LbG4/cY;->hUw()[LbG4/cY;

    move-result-object v0

    sput-object v0, LbG4/cY;->x:[LbG4/cY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LbG4/cY;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LbG4/cY;
    .locals 2

    sget-object v0, LbG4/cY;->j:LbG4/cY;

    sget-object v1, LbG4/cY;->cD:LbG4/cY;

    filled-new-array {v0, v1}, [LbG4/cY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LbG4/cY;
    .locals 1

    const-class v0, LbG4/cY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LbG4/cY;

    return-object p0
.end method

.method public static values()[LbG4/cY;
    .locals 1

    sget-object v0, LbG4/cY;->x:[LbG4/cY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LbG4/cY;

    return-object v0
.end method
