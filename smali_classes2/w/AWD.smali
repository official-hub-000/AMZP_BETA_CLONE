.class public final enum Lw/AWD;
.super Ljava/lang/Enum;

# interfaces
.implements Lw/Zv9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw/AWD$xfY;
    }
.end annotation


# static fields
.field private static final synthetic H:[Lw/AWD;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Lw/AWD;

.field public static final enum j:Lw/AWD;

.field public static final enum q:Lw/AWD;

.field public static final enum x:Lw/AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw/AWD;

    const-string v1, "Active"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw/AWD;->j:Lw/AWD;

    new-instance v0, Lw/AWD;

    const-string v1, "ActiveParent"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw/AWD;->cD:Lw/AWD;

    new-instance v0, Lw/AWD;

    const-string v1, "Captured"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lw/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw/AWD;->x:Lw/AWD;

    new-instance v0, Lw/AWD;

    const-string v1, "Inactive"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lw/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw/AWD;->q:Lw/AWD;

    invoke-static {}, Lw/AWD;->cD()[Lw/AWD;

    move-result-object v0

    sput-object v0, Lw/AWD;->H:[Lw/AWD;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lw/AWD;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic cD()[Lw/AWD;
    .locals 4

    sget-object v0, Lw/AWD;->j:Lw/AWD;

    sget-object v1, Lw/AWD;->cD:Lw/AWD;

    sget-object v2, Lw/AWD;->x:Lw/AWD;

    sget-object v3, Lw/AWD;->q:Lw/AWD;

    filled-new-array {v0, v1, v2, v3}, [Lw/AWD;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lw/AWD;
    .locals 1

    const-class v0, Lw/AWD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw/AWD;

    return-object p0
.end method

.method public static values()[Lw/AWD;
    .locals 1

    sget-object v0, Lw/AWD;->H:[Lw/AWD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw/AWD;

    return-object v0
.end method


# virtual methods
.method public hUw()Z
    .locals 3

    sget-object v0, Lw/AWD$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    return v1
.end method

.method public j()Z
    .locals 3

    sget-object v0, Lw/AWD$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    return v1
.end method
