.class public final enum LxT/oWt;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LxT/oWt;

.field public static final enum j:LxT/oWt;

.field private static final synthetic q:[LxT/oWt;

.field public static final enum x:LxT/oWt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LxT/oWt;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LxT/oWt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxT/oWt;->j:LxT/oWt;

    new-instance v0, LxT/oWt;

    const-string v1, "SOLO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LxT/oWt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxT/oWt;->cD:LxT/oWt;

    new-instance v0, LxT/oWt;

    const-string v1, "REDUCED_OPACITY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LxT/oWt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxT/oWt;->x:LxT/oWt;

    invoke-static {}, LxT/oWt;->hUw()[LxT/oWt;

    move-result-object v0

    sput-object v0, LxT/oWt;->q:[LxT/oWt;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LxT/oWt;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LxT/oWt;
    .locals 3

    sget-object v0, LxT/oWt;->j:LxT/oWt;

    sget-object v1, LxT/oWt;->cD:LxT/oWt;

    sget-object v2, LxT/oWt;->x:LxT/oWt;

    filled-new-array {v0, v1, v2}, [LxT/oWt;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LxT/oWt;
    .locals 1

    const-class v0, LxT/oWt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LxT/oWt;

    return-object p0
.end method

.method public static values()[LxT/oWt;
    .locals 1

    sget-object v0, LxT/oWt;->q:[LxT/oWt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LxT/oWt;

    return-object v0
.end method
