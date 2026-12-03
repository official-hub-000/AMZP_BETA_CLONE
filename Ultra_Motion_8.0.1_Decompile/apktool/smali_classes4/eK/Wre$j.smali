.class public final enum LeK/Wre$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LeK/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LeK/Wre$j$j;
    }
.end annotation


# static fields
.field private static final synthetic O:[LeK/Wre$j;

.field public static final enum n:LeK/Wre$j;

.field public static final enum t:LeK/Wre$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LeK/Wre$j;

    const-string v1, "MTML_INTEGRITY_DETECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LeK/Wre$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LeK/Wre$j;->n:LeK/Wre$j;

    new-instance v0, LeK/Wre$j;

    const-string v1, "MTML_APP_EVENT_PREDICTION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LeK/Wre$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LeK/Wre$j;->t:LeK/Wre$j;

    invoke-static {}, LeK/Wre$j;->n()[LeK/Wre$j;

    move-result-object v0

    sput-object v0, LeK/Wre$j;->O:[LeK/Wre$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LeK/Wre$j;
    .locals 2

    sget-object v0, LeK/Wre$j;->n:LeK/Wre$j;

    sget-object v1, LeK/Wre$j;->t:LeK/Wre$j;

    filled-new-array {v0, v1}, [LeK/Wre$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LeK/Wre$j;
    .locals 1

    const-class v0, LeK/Wre$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LeK/Wre$j;

    return-object p0
.end method

.method public static values()[LeK/Wre$j;
    .locals 1

    sget-object v0, LeK/Wre$j;->O:[LeK/Wre$j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LeK/Wre$j;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 2

    sget-object v0, LeK/Wre$j$j;->$EnumSwitchMapping$0:[I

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

.method public final t()Ljava/lang/String;
    .locals 2

    sget-object v0, LeK/Wre$j$j;->$EnumSwitchMapping$0:[I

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
