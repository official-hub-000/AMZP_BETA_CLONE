.class public final enum LGJW/h;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGJW/h$j;
    }
.end annotation


# static fields
.field public static final enum J2:LGJW/h;

.field public static final enum O:LGJW/h;

.field public static final enum n:LGJW/h;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LGJW/h;

.field public static final enum t:LGJW/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LGJW/h;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LGJW/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGJW/h;->n:LGJW/h;

    new-instance v0, LGJW/h;

    const-string v1, "LAZY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LGJW/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGJW/h;->t:LGJW/h;

    new-instance v0, LGJW/h;

    const-string v1, "ATOMIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LGJW/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGJW/h;->O:LGJW/h;

    new-instance v0, LGJW/h;

    const-string v1, "UNDISPATCHED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LGJW/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGJW/h;->J2:LGJW/h;

    invoke-static {}, LGJW/h;->n()[LGJW/h;

    move-result-object v0

    sput-object v0, LGJW/h;->r:[LGJW/h;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LGJW/h;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LGJW/h;
    .locals 4

    sget-object v0, LGJW/h;->n:LGJW/h;

    sget-object v1, LGJW/h;->t:LGJW/h;

    sget-object v2, LGJW/h;->O:LGJW/h;

    sget-object v3, LGJW/h;->J2:LGJW/h;

    filled-new-array {v0, v1, v2, v3}, [LGJW/h;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LGJW/h;
    .locals 1

    const-class v0, LGJW/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGJW/h;

    return-object p0
.end method

.method public static values()[LGJW/h;
    .locals 1

    sget-object v0, LGJW/h;->r:[LGJW/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGJW/h;

    return-object v0
.end method


# virtual methods
.method public final rl(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 2

    sget-object v0, LGJW/h$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-static {p1, p2, p3}, LhND/n;->t(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-void

    :cond_2
    invoke-static {p1, p2, p3}, Lkotlin/coroutines/ContinuationKt;->startCoroutine(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-void

    :cond_3
    invoke-static {p1, p2, p3}, LhND/j;->t(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public final t()Z
    .locals 1

    sget-object v0, LGJW/h;->t:LGJW/h;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
