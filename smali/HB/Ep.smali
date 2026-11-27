.class public final enum LHB/Ep;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LHB/Ep;

.field public static final enum j:LHB/Ep;

.field private static final synthetic q:[LHB/Ep;

.field public static final enum x:LHB/Ep;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LHB/Ep;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LHB/Ep;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHB/Ep;->j:LHB/Ep;

    new-instance v0, LHB/Ep;

    const-string v1, "BOTTOM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LHB/Ep;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHB/Ep;->cD:LHB/Ep;

    new-instance v0, LHB/Ep;

    const-string v1, "REMOVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LHB/Ep;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHB/Ep;->x:LHB/Ep;

    invoke-static {}, LHB/Ep;->hUw()[LHB/Ep;

    move-result-object v0

    sput-object v0, LHB/Ep;->q:[LHB/Ep;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LHB/Ep;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LHB/Ep;
    .locals 3

    sget-object v0, LHB/Ep;->j:LHB/Ep;

    sget-object v1, LHB/Ep;->cD:LHB/Ep;

    sget-object v2, LHB/Ep;->x:LHB/Ep;

    filled-new-array {v0, v1, v2}, [LHB/Ep;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LHB/Ep;
    .locals 1

    const-class v0, LHB/Ep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LHB/Ep;

    return-object p0
.end method

.method public static values()[LHB/Ep;
    .locals 1

    sget-object v0, LHB/Ep;->q:[LHB/Ep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LHB/Ep;

    return-object v0
.end method
