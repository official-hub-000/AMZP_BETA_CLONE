.class public final Lsix/CN3$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsix/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsix/CN3$j$j;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lsix/CN3$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lcom/alightcreative/app/motion/project/ProjectInfo;)Lsix/CN3;
    .locals 2

    const/4 v0, 0x0

    sget-object v0, Landroidx/media3/exoplayer/hls/offline/Oqje/QiDPjiOCZHDS;->XaI:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo;->isTemplate()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p1, Lsix/CN3;->O:Lsix/CN3;

    return-object p1

    :cond_0
    if-nez v0, :cond_1

    check-cast p1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsix/CN3$j;->rl(Lcom/alightcreative/app/motion/scene/SceneType;)Lsix/CN3;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    instance-of p1, p1, Lcom/alightcreative/app/motion/project/ProjectInfo$j;

    if-eqz p1, :cond_3

    sget-object p1, Lsix/CN3;->r:Lsix/CN3;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final rl(Lcom/alightcreative/app/motion/scene/SceneType;)Lsix/CN3;
    .locals 1

    const-string v0, "sceneType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lsix/CN3$j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lsix/CN3;->J2:Lsix/CN3;

    return-object p1

    :cond_2
    sget-object p1, Lsix/CN3;->t:Lsix/CN3;

    return-object p1
.end method
