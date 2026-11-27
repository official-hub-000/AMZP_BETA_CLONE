.class public final enum LVbv/PA;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[LVbv/PA;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LVbv/PA;

.field public static final enum j:LVbv/PA;

.field public static final enum q:LVbv/PA;

.field public static final enum x:LVbv/PA;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVbv/PA;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVbv/PA;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVbv/PA;->j:LVbv/PA;

    new-instance v0, LVbv/PA;

    const-string v1, "Busy"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LVbv/PA;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVbv/PA;->cD:LVbv/PA;

    new-instance v0, LVbv/PA;

    const-string v1, "Failed"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LVbv/PA;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVbv/PA;->x:LVbv/PA;

    new-instance v0, LVbv/PA;

    const-string v1, "Success"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LVbv/PA;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVbv/PA;->q:LVbv/PA;

    invoke-static {}, LVbv/PA;->hUw()[LVbv/PA;

    move-result-object v0

    sput-object v0, LVbv/PA;->H:[LVbv/PA;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LVbv/PA;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LVbv/PA;
    .locals 4

    sget-object v0, LVbv/PA;->j:LVbv/PA;

    sget-object v1, LVbv/PA;->cD:LVbv/PA;

    sget-object v2, LVbv/PA;->x:LVbv/PA;

    sget-object v3, LVbv/PA;->q:LVbv/PA;

    filled-new-array {v0, v1, v2, v3}, [LVbv/PA;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LVbv/PA;
    .locals 1

    const-class v0, LVbv/PA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVbv/PA;

    return-object p0
.end method

.method public static values()[LVbv/PA;
    .locals 1

    sget-object v0, LVbv/PA;->H:[LVbv/PA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVbv/PA;

    return-object v0
.end method
