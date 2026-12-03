.class public final enum Lsix/CN3;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsix/CN3$j;,
        Lsix/CN3$n;
    }
.end annotation


# static fields
.field public static final enum J2:Lsix/CN3;

.field public static final enum O:Lsix/CN3;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field public static final n:Lsix/CN3$j;

.field private static final synthetic o:[Lsix/CN3;

.field public static final enum r:Lsix/CN3;

.field public static final enum t:Lsix/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsix/CN3;

    const-string v1, "SCENE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsix/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsix/CN3;->t:Lsix/CN3;

    new-instance v0, Lsix/CN3;

    const-string v1, "TEMPLATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lsix/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsix/CN3;->O:Lsix/CN3;

    new-instance v0, Lsix/CN3;

    const-string v1, "ELEMENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lsix/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsix/CN3;->J2:Lsix/CN3;

    new-instance v0, Lsix/CN3;

    const-string v1, "CLOUD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lsix/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsix/CN3;->r:Lsix/CN3;

    invoke-static {}, Lsix/CN3;->n()[Lsix/CN3;

    move-result-object v0

    sput-object v0, Lsix/CN3;->o:[Lsix/CN3;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lsix/CN3;->Z:Lkotlin/enums/EnumEntries;

    new-instance v0, Lsix/CN3$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsix/CN3$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lsix/CN3;->n:Lsix/CN3$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lsix/CN3;
    .locals 4

    sget-object v0, Lsix/CN3;->t:Lsix/CN3;

    sget-object v1, Lsix/CN3;->O:Lsix/CN3;

    sget-object v2, Lsix/CN3;->J2:Lsix/CN3;

    sget-object v3, Lsix/CN3;->r:Lsix/CN3;

    filled-new-array {v0, v1, v2, v3}, [Lsix/CN3;

    move-result-object v0

    return-object v0
.end method

.method public static rl()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lsix/CN3;->Z:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lsix/CN3;
    .locals 1

    const-class v0, Lsix/CN3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsix/CN3;

    return-object p0
.end method

.method public static values()[Lsix/CN3;
    .locals 1

    sget-object v0, Lsix/CN3;->o:[Lsix/CN3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsix/CN3;

    return-object v0
.end method


# virtual methods
.method public final nr()Lcom/alightcreative/app/motion/scene/SceneType;
    .locals 2

    sget-object v0, Lsix/CN3$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    return-object v0

    :cond_3
    sget-object v0, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    return-object v0
.end method

.method public final t()Lsix/fuX;
    .locals 2

    sget-object v0, Lsix/CN3$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object v0, Lsix/fuX;->O:Lsix/fuX;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lsix/fuX;->r:Lsix/fuX;

    return-object v0

    :cond_2
    sget-object v0, Lsix/fuX;->t:Lsix/fuX;

    return-object v0

    :cond_3
    sget-object v0, Lsix/fuX;->n:Lsix/fuX;

    return-object v0
.end method
