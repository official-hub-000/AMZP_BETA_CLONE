.class public final enum LVbv/V;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LVbv/V;

.field public static final enum j:LVbv/V;

.field private static final synthetic q:[LVbv/V;

.field public static final enum x:LVbv/V;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVbv/V;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVbv/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVbv/V;->j:LVbv/V;

    new-instance v0, LVbv/V;

    const-string v1, "Cache"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LVbv/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVbv/V;->cD:LVbv/V;

    new-instance v0, LVbv/V;

    const-string v1, "Server"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LVbv/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVbv/V;->x:LVbv/V;

    invoke-static {}, LVbv/V;->hUw()[LVbv/V;

    move-result-object v0

    sput-object v0, LVbv/V;->q:[LVbv/V;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LVbv/V;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LVbv/V;
    .locals 3

    sget-object v0, LVbv/V;->j:LVbv/V;

    sget-object v1, LVbv/V;->cD:LVbv/V;

    sget-object v2, LVbv/V;->x:LVbv/V;

    filled-new-array {v0, v1, v2}, [LVbv/V;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LVbv/V;
    .locals 1

    const-class v0, LVbv/V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVbv/V;

    return-object p0
.end method

.method public static values()[LVbv/V;
    .locals 1

    sget-object v0, LVbv/V;->q:[LVbv/V;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVbv/V;

    return-object v0
.end method
