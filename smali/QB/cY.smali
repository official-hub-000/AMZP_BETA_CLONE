.class public final enum LQB/cY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQB/cY$xfY;,
        LQB/cY$A;
    }
.end annotation


# static fields
.field public static final enum H:LQB/cY;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LQB/cY;

.field public static final enum cD:LQB/cY;

.field public static final j:LQB/cY$xfY;

.field public static final enum q:LQB/cY;

.field public static final enum x:LQB/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQB/cY;

    const-string v1, "SCENE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQB/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQB/cY;->cD:LQB/cY;

    new-instance v0, LQB/cY;

    const-string v1, "TEMPLATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQB/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQB/cY;->x:LQB/cY;

    new-instance v0, LQB/cY;

    const-string v1, "ELEMENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQB/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQB/cY;->q:LQB/cY;

    new-instance v0, LQB/cY;

    const-string v1, "CLOUD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LQB/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQB/cY;->H:LQB/cY;

    invoke-static {}, LQB/cY;->hUw()[LQB/cY;

    move-result-object v0

    sput-object v0, LQB/cY;->X:[LQB/cY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LQB/cY;->T:Lkotlin/enums/EnumEntries;

    new-instance v0, LQB/cY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQB/cY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQB/cY;->j:LQB/cY$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LQB/cY;
    .locals 4

    sget-object v0, LQB/cY;->cD:LQB/cY;

    sget-object v1, LQB/cY;->x:LQB/cY;

    sget-object v2, LQB/cY;->q:LQB/cY;

    sget-object v3, LQB/cY;->H:LQB/cY;

    filled-new-array {v0, v1, v2, v3}, [LQB/cY;

    move-result-object v0

    return-object v0
.end method

.method public static j()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, LQB/cY;->T:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQB/cY;
    .locals 1

    const-class v0, LQB/cY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQB/cY;

    return-object p0
.end method

.method public static values()[LQB/cY;
    .locals 1

    sget-object v0, LQB/cY;->X:[LQB/cY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQB/cY;

    return-object v0
.end method


# virtual methods
.method public final cD()LQB/c;
    .locals 2

    sget-object v0, LQB/cY$A;->$EnumSwitchMapping$0:[I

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

    sget-object v0, LQB/c;->x:LQB/c;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LQB/c;->H:LQB/c;

    return-object v0

    :cond_2
    sget-object v0, LQB/c;->cD:LQB/c;

    return-object v0

    :cond_3
    sget-object v0, LQB/c;->j:LQB/c;

    return-object v0
.end method

.method public final x()Lcom/alightcreative/app/motion/scene/SceneType;
    .locals 2

    sget-object v0, LQB/cY$A;->$EnumSwitchMapping$0:[I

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
