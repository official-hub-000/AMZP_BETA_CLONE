.class public final enum LiGv/CU$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiGv/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LiGv/CU$CU$xfY;
    }
.end annotation


# static fields
.field public static final enum H:LiGv/CU$CU;

.field private static final synthetic T:[LiGv/CU$CU;

.field public static final enum X:LiGv/CU$CU;

.field public static final enum cD:LiGv/CU$CU;

.field public static final enum j:LiGv/CU$CU;

.field public static final enum q:LiGv/CU$CU;

.field public static final enum x:LiGv/CU$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LiGv/CU$CU;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LiGv/CU$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LiGv/CU$CU;->j:LiGv/CU$CU;

    new-instance v0, LiGv/CU$CU;

    const/4 v1, 0x0

    sget-object v1, Lcom/applovin/impl/mediation/debugger/ui/b/a/kxY/wGOHVkonEVq;->YQB:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LiGv/CU$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LiGv/CU$CU;->cD:LiGv/CU$CU;

    new-instance v0, LiGv/CU$CU;

    const-string v1, "AnrReport"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LiGv/CU$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LiGv/CU$CU;->x:LiGv/CU$CU;

    new-instance v0, LiGv/CU$CU;

    const-string v1, "CrashReport"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LiGv/CU$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LiGv/CU$CU;->q:LiGv/CU$CU;

    new-instance v0, LiGv/CU$CU;

    const-string v1, "CrashShield"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LiGv/CU$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LiGv/CU$CU;->H:LiGv/CU$CU;

    new-instance v0, LiGv/CU$CU;

    const-string v1, "ThreadCheck"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LiGv/CU$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LiGv/CU$CU;->X:LiGv/CU$CU;

    invoke-static {}, LiGv/CU$CU;->hUw()[LiGv/CU$CU;

    move-result-object v0

    sput-object v0, LiGv/CU$CU;->T:[LiGv/CU$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LiGv/CU$CU;
    .locals 6

    sget-object v0, LiGv/CU$CU;->j:LiGv/CU$CU;

    sget-object v1, LiGv/CU$CU;->cD:LiGv/CU$CU;

    sget-object v2, LiGv/CU$CU;->x:LiGv/CU$CU;

    sget-object v3, LiGv/CU$CU;->q:LiGv/CU$CU;

    sget-object v4, LiGv/CU$CU;->H:LiGv/CU$CU;

    sget-object v5, LiGv/CU$CU;->X:LiGv/CU$CU;

    filled-new-array/range {v0 .. v5}, [LiGv/CU$CU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LiGv/CU$CU;
    .locals 1

    const-class v0, LiGv/CU$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LiGv/CU$CU;

    return-object p0
.end method

.method public static values()[LiGv/CU$CU;
    .locals 1

    sget-object v0, LiGv/CU$CU;->T:[LiGv/CU$CU;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LiGv/CU$CU;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 2

    sget-object v0, LiGv/CU$CU$xfY;->$EnumSwitchMapping$0:[I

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

    sget-object v0, LiGv/CU$CU$xfY;->$EnumSwitchMapping$0:[I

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
    const/4 v0, 0x0

    sget-object v0, LJEj/OXuU/sKqUD;->bIAnIeJnCsDiqiX:Ljava/lang/String;

    return-object v0

    :cond_4
    const-string v0, "Analysis"

    return-object v0
.end method
