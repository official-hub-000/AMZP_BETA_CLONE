.class public final enum LBE/A;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LBE/A;

.field public static final enum j:LBE/A;

.field private static final synthetic q:[LBE/A;

.field public static final enum x:LBE/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LBE/A;

    const-string v1, "UNCHANGED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LBE/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBE/A;->j:LBE/A;

    new-instance v0, LBE/A;

    const-string v1, "TRANSLUCENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LBE/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBE/A;->cD:LBE/A;

    new-instance v0, LBE/A;

    const-string v1, "OPAQUE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LBE/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBE/A;->x:LBE/A;

    invoke-static {}, LBE/A;->hUw()[LBE/A;

    move-result-object v0

    sput-object v0, LBE/A;->q:[LBE/A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LBE/A;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LBE/A;
    .locals 3

    sget-object v0, LBE/A;->j:LBE/A;

    sget-object v1, LBE/A;->cD:LBE/A;

    sget-object v2, LBE/A;->x:LBE/A;

    filled-new-array {v0, v1, v2}, [LBE/A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LBE/A;
    .locals 1

    const-class v0, LBE/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LBE/A;

    return-object p0
.end method

.method public static values()[LBE/A;
    .locals 1

    sget-object v0, LBE/A;->q:[LBE/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBE/A;

    return-object v0
.end method
