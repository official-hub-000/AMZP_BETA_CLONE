.class public final enum LTi/w6$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTi/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w6"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTi/w6$w6$j;
    }
.end annotation


# static fields
.field public static final enum J2:LTi/w6$w6;

.field public static final enum O:LTi/w6$w6;

.field private static final synthetic Z:[LTi/w6$w6;

.field public static final enum n:LTi/w6$w6;

.field public static final enum o:LTi/w6$w6;

.field public static final enum r:LTi/w6$w6;

.field public static final enum t:LTi/w6$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LTi/w6$w6;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LTi/w6$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTi/w6$w6;->n:LTi/w6$w6;

    new-instance v0, LTi/w6$w6;

    const-string v1, "Analysis"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LTi/w6$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTi/w6$w6;->t:LTi/w6$w6;

    new-instance v0, LTi/w6$w6;

    const-string v1, "AnrReport"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LTi/w6$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTi/w6$w6;->O:LTi/w6$w6;

    new-instance v0, LTi/w6$w6;

    const-string v1, "CrashReport"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LTi/w6$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTi/w6$w6;->J2:LTi/w6$w6;

    new-instance v0, LTi/w6$w6;

    const-string v1, "CrashShield"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LTi/w6$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTi/w6$w6;->r:LTi/w6$w6;

    new-instance v0, LTi/w6$w6;

    const-string v1, "ThreadCheck"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LTi/w6$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTi/w6$w6;->o:LTi/w6$w6;

    invoke-static {}, LTi/w6$w6;->n()[LTi/w6$w6;

    move-result-object v0

    sput-object v0, LTi/w6$w6;->Z:[LTi/w6$w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LTi/w6$w6;
    .locals 6

    sget-object v0, LTi/w6$w6;->n:LTi/w6$w6;

    sget-object v1, LTi/w6$w6;->t:LTi/w6$w6;

    sget-object v2, LTi/w6$w6;->O:LTi/w6$w6;

    sget-object v3, LTi/w6$w6;->J2:LTi/w6$w6;

    sget-object v4, LTi/w6$w6;->r:LTi/w6$w6;

    sget-object v5, LTi/w6$w6;->o:LTi/w6$w6;

    filled-new-array/range {v0 .. v5}, [LTi/w6$w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LTi/w6$w6;
    .locals 1

    const-class v0, LTi/w6$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTi/w6$w6;

    return-object p0
.end method

.method public static values()[LTi/w6$w6;
    .locals 1

    sget-object v0, LTi/w6$w6;->Z:[LTi/w6$w6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTi/w6$w6;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 2

    sget-object v0, LTi/w6$w6$j;->$EnumSwitchMapping$0:[I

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

    const-string v0, "Unknown"

    return-object v0

    :cond_0
    const-string v0, "thread_check_log_"

    return-object v0

    :cond_1
    const-string v0, "shield_log_"

    return-object v0

    :cond_2
    const-string v0, "crash_log_"

    return-object v0

    :cond_3
    const-string v0, "anr_log_"

    return-object v0

    :cond_4
    const-string v0, "analysis_log_"

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v0, LTi/w6$w6$j;->$EnumSwitchMapping$0:[I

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

    const-string v0, "Unknown"

    return-object v0

    :cond_0
    const-string v0, "ThreadCheck"

    return-object v0

    :cond_1
    const-string v0, "CrashShield"

    return-object v0

    :cond_2
    const-string v0, "CrashReport"

    return-object v0

    :cond_3
    const-string v0, "AnrReport"

    return-object v0

    :cond_4
    const-string v0, "Analysis"

    return-object v0
.end method
