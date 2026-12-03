.class public final enum LQYU/j;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[LQYU/j;

.field public static final enum O:LQYU/j;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:LQYU/j;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LQYU/j;

    const/4 v1, 0x0

    const v2, 0x7f080451

    const-string v3, "LOCKED"

    invoke-direct {v0, v3, v1, v2}, LQYU/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQYU/j;->t:LQYU/j;

    new-instance v0, LQYU/j;

    const/4 v1, 0x1

    const v2, 0x7f080450

    const-string v3, "UNLOCKED"

    invoke-direct {v0, v3, v1, v2}, LQYU/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQYU/j;->O:LQYU/j;

    invoke-static {}, LQYU/j;->n()[LQYU/j;

    move-result-object v0

    sput-object v0, LQYU/j;->J2:[LQYU/j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LQYU/j;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LQYU/j;->n:I

    return-void
.end method

.method private static final synthetic n()[LQYU/j;
    .locals 2

    sget-object v0, LQYU/j;->t:LQYU/j;

    sget-object v1, LQYU/j;->O:LQYU/j;

    filled-new-array {v0, v1}, [LQYU/j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQYU/j;
    .locals 1

    const-class v0, LQYU/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQYU/j;

    return-object p0
.end method

.method public static values()[LQYU/j;
    .locals 1

    sget-object v0, LQYU/j;->J2:[LQYU/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQYU/j;

    return-object v0
.end method


# virtual methods
.method public final rl()I
    .locals 1

    iget v0, p0, LQYU/j;->n:I

    return v0
.end method
