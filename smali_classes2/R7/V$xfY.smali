.class public final enum LR7/V$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR7/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR7/V$xfY$xfY;
    }
.end annotation


# static fields
.field public static final enum cD:LR7/V$xfY;

.field public static final enum j:LR7/V$xfY;

.field private static final synthetic x:[LR7/V$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR7/V$xfY;

    const-string v1, "MTML_INTEGRITY_DETECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LR7/V$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LR7/V$xfY;->j:LR7/V$xfY;

    new-instance v0, LR7/V$xfY;

    const-string v1, "MTML_APP_EVENT_PREDICTION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LR7/V$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LR7/V$xfY;->cD:LR7/V$xfY;

    invoke-static {}, LR7/V$xfY;->hUw()[LR7/V$xfY;

    move-result-object v0

    sput-object v0, LR7/V$xfY;->x:[LR7/V$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LR7/V$xfY;
    .locals 2

    sget-object v0, LR7/V$xfY;->j:LR7/V$xfY;

    sget-object v1, LR7/V$xfY;->cD:LR7/V$xfY;

    filled-new-array {v0, v1}, [LR7/V$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LR7/V$xfY;
    .locals 1

    const-class v0, LR7/V$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LR7/V$xfY;

    return-object p0
.end method

.method public static values()[LR7/V$xfY;
    .locals 1

    sget-object v0, LR7/V$xfY;->x:[LR7/V$xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LR7/V$xfY;

    return-object v0
.end method


# virtual methods
.method public final cD()Ljava/lang/String;
    .locals 2

    sget-object v0, LR7/V$xfY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "MTML_APP_EVENT_PRED"

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "MTML_INTEGRITY_DETECT"

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    sget-object v0, LR7/V$xfY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "app_event_pred"

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "integrity_detect"

    return-object v0
.end method
