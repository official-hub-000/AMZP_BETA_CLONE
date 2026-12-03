.class public final enum LMgn/c;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LMgn/c;

.field public static final enum O:LMgn/c;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field private static final synthetic o:[LMgn/c;

.field public static final enum r:LMgn/c;

.field public static final enum t:LMgn/c;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LMgn/c;

    const-string v1, "SRC_FALSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LMgn/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LMgn/c;->t:LMgn/c;

    new-instance v0, LMgn/c;

    const-string v1, "SRC_TRUE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LMgn/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LMgn/c;->O:LMgn/c;

    new-instance v0, LMgn/c;

    const/4 v1, 0x2

    const/16 v2, 0x22b

    const-string v3, "SRC_MODE_PROCESS"

    invoke-direct {v0, v3, v1, v2}, LMgn/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LMgn/c;->J2:LMgn/c;

    new-instance v0, LMgn/c;

    const/4 v1, 0x3

    const/16 v2, 0x22c

    const-string v3, "SRC_MODE_CALLBACK"

    invoke-direct {v0, v3, v1, v2}, LMgn/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LMgn/c;->r:LMgn/c;

    invoke-static {}, LMgn/c;->n()[LMgn/c;

    move-result-object v0

    sput-object v0, LMgn/c;->o:[LMgn/c;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LMgn/c;->Z:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LMgn/c;->n:I

    return-void
.end method

.method private static final synthetic n()[LMgn/c;
    .locals 4

    sget-object v0, LMgn/c;->t:LMgn/c;

    sget-object v1, LMgn/c;->O:LMgn/c;

    sget-object v2, LMgn/c;->J2:LMgn/c;

    sget-object v3, LMgn/c;->r:LMgn/c;

    filled-new-array {v0, v1, v2, v3}, [LMgn/c;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LMgn/c;
    .locals 1

    const-class v0, LMgn/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMgn/c;

    return-object p0
.end method

.method public static values()[LMgn/c;
    .locals 1

    sget-object v0, LMgn/c;->o:[LMgn/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMgn/c;

    return-object v0
.end method
