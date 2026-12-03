.class final enum LY/R6;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LY/R6;

.field public static final enum O:LY/R6;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field private static final synthetic o:[LY/R6;

.field public static final enum r:LY/R6;

.field public static final enum t:LY/R6;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LY/R6;

    const-string v1, "EQUALS"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, LY/R6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LY/R6;->t:LY/R6;

    new-instance v0, LY/R6;

    const-string v1, "PREFIX"

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-direct {v0, v1, v4, v5}, LY/R6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LY/R6;->O:LY/R6;

    new-instance v0, LY/R6;

    const-string v1, "CONTAINS"

    invoke-direct {v0, v1, v5, v4}, LY/R6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LY/R6;->J2:LY/R6;

    new-instance v0, LY/R6;

    const-string v1, "NOTFOUND"

    invoke-direct {v0, v1, v3, v2}, LY/R6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LY/R6;->r:LY/R6;

    invoke-static {}, LY/R6;->n()[LY/R6;

    move-result-object v0

    sput-object v0, LY/R6;->o:[LY/R6;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LY/R6;->Z:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LY/R6;->n:I

    return-void
.end method

.method private static final synthetic n()[LY/R6;
    .locals 4

    sget-object v0, LY/R6;->t:LY/R6;

    sget-object v1, LY/R6;->O:LY/R6;

    sget-object v2, LY/R6;->J2:LY/R6;

    sget-object v3, LY/R6;->r:LY/R6;

    filled-new-array {v0, v1, v2, v3}, [LY/R6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LY/R6;
    .locals 1

    const-class v0, LY/R6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY/R6;

    return-object p0
.end method

.method public static values()[LY/R6;
    .locals 1

    sget-object v0, LY/R6;->o:[LY/R6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY/R6;

    return-object v0
.end method


# virtual methods
.method public final rl()I
    .locals 1

    iget v0, p0, LY/R6;->n:I

    return v0
.end method
