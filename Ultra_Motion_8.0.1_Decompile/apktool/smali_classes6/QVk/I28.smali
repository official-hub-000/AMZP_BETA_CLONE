.class public final enum LQVk/I28;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQVk/I28$j;,
        LQVk/I28$n;
    }
.end annotation


# static fields
.field public static final enum E2:LQVk/I28;

.field public static final enum J2:LQVk/I28;

.field private static final O:[LQVk/I28;

.field public static final enum S:LQVk/I28;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum Z:LQVk/I28;

.field private static final synthetic e:[LQVk/I28;

.field public static final enum g:LQVk/I28;

.field public static final enum o:LQVk/I28;

.field public static final enum r:LQVk/I28;

.field public static final t:LQVk/I28$j;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LQVk/I28;

    const/4 v1, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LQVk/I28;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQVk/I28;->J2:LQVk/I28;

    new-instance v0, LQVk/I28;

    const-string v1, "REQUESTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, LQVk/I28;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQVk/I28;->r:LQVk/I28;

    new-instance v0, LQVk/I28;

    const-string v1, "INTERMEDIATE_AVAILABLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LQVk/I28;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQVk/I28;->o:LQVk/I28;

    new-instance v0, LQVk/I28;

    const-string v1, "SUCCESS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, LQVk/I28;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQVk/I28;->Z:LQVk/I28;

    new-instance v0, LQVk/I28;

    const-string v1, "ERROR"

    const/4 v2, 0x4

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, LQVk/I28;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQVk/I28;->S:LQVk/I28;

    new-instance v0, LQVk/I28;

    const-string v1, "EMPTY_EVENT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v3, v2}, LQVk/I28;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQVk/I28;->g:LQVk/I28;

    new-instance v0, LQVk/I28;

    const/4 v1, 0x6

    const/16 v2, 0x8

    const-string v3, "RELEASED"

    invoke-direct {v0, v3, v1, v2}, LQVk/I28;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQVk/I28;->E2:LQVk/I28;

    invoke-static {}, LQVk/I28;->n()[LQVk/I28;

    move-result-object v0

    sput-object v0, LQVk/I28;->e:[LQVk/I28;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LQVk/I28;->X:Lkotlin/enums/EnumEntries;

    new-instance v0, LQVk/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQVk/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQVk/I28;->t:LQVk/I28$j;

    invoke-static {}, LQVk/I28;->values()[LQVk/I28;

    move-result-object v0

    sput-object v0, LQVk/I28;->O:[LQVk/I28;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LQVk/I28;->n:I

    return-void
.end method

.method private static final synthetic n()[LQVk/I28;
    .locals 7

    sget-object v0, LQVk/I28;->J2:LQVk/I28;

    sget-object v1, LQVk/I28;->r:LQVk/I28;

    sget-object v2, LQVk/I28;->o:LQVk/I28;

    sget-object v3, LQVk/I28;->Z:LQVk/I28;

    sget-object v4, LQVk/I28;->S:LQVk/I28;

    sget-object v5, LQVk/I28;->g:LQVk/I28;

    sget-object v6, LQVk/I28;->E2:LQVk/I28;

    filled-new-array/range {v0 .. v6}, [LQVk/I28;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQVk/I28;
    .locals 1

    const-class v0, LQVk/I28;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQVk/I28;

    return-object p0
.end method

.method public static values()[LQVk/I28;
    .locals 1

    sget-object v0, LQVk/I28;->e:[LQVk/I28;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQVk/I28;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v0, LQVk/I28$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const-string v0, "unknown"

    return-object v0

    :cond_0
    const-string v0, "released"

    return-object v0

    :cond_1
    const-string v0, "error"

    return-object v0

    :cond_2
    const-string v0, "intermediate_available"

    return-object v0

    :cond_3
    const-string v0, "success"

    return-object v0

    :cond_4
    const-string v0, "requested"

    return-object v0
.end method
