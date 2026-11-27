.class public final LPl/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPl/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LPl/h$xfY;

.field private static final j:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPl/h$xfY;

    invoke-direct {v0}, LPl/h$xfY;-><init>()V

    sput-object v0, LPl/h$xfY;->hUw:LPl/h$xfY;

    new-instance v0, LPl/xfY;

    invoke-direct {v0}, LPl/xfY;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LPl/h$xfY;->j:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H()LyaL/A;
    .locals 1

    new-instance v0, LyaL/A;

    invoke-direct {v0}, LyaL/A;-><init>()V

    return-object v0
.end method

.method private static final R6(Landroid/content/Context;)LBQ/A;
    .locals 9

    new-instance v0, LPl/CU;

    invoke-direct {v0, p0}, LPl/CU;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object p0

    instance-of v0, p0, LBQ/A$A;

    if-eqz v0, :cond_0

    check-cast p0, LBQ/A$A;

    invoke-virtual {p0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/Throwable;

    new-instance v0, LY4/CU;

    sget-object v2, LY4/CU$A;->x:LY4/CU$A;

    sget-object v3, LY4/CU$xfY;->j:LY4/CU$xfY;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const-string v1, "DeviceInfoProvider"

    const-string v4, "Device info could not be retrieved. More info in throwable."

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, LY4/CU;-><init>(Ljava/lang/String;LY4/CU$A;LY4/CU$xfY;Ljava/lang/String;Ljava/lang/Throwable;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, LBQ/A$A;

    invoke-direct {p0, v0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    instance-of v0, p0, LBQ/A$CU;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final X()LyaL/A;
    .locals 1

    sget-object v0, LPl/h$xfY;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LyaL/A;

    return-object v0
.end method

.method public static synthetic cD(Landroid/content/Context;)LBQ/A;
    .locals 0

    invoke-static {p0}, LPl/h$xfY;->R6(Landroid/content/Context;)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw()LyaL/A;
    .locals 1

    invoke-static {}, LPl/h$xfY;->H()LyaL/A;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Landroid/content/Context;)Lcom/bendingspoons/spidersense/domain/entities/xfY$xfY;
    .locals 0

    invoke-static {p0}, LPl/h$xfY;->q(Landroid/content/Context;)Lcom/bendingspoons/spidersense/domain/entities/xfY$xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Landroid/content/Context;)Lcom/bendingspoons/spidersense/domain/entities/xfY$xfY;
    .locals 14

    sget-object v0, LPl/h$xfY;->hUw:LPl/h$xfY;

    invoke-direct {v0}, LPl/h$xfY;->X()LyaL/A;

    move-result-object v0

    new-instance v1, Lcom/bendingspoons/spidersense/domain/entities/xfY$xfY;

    sget-object v2, LyaL/CU;->hUw:LyaL/CU;

    move-object v3, v2

    invoke-virtual {v3, p0}, LyaL/CU;->cD(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, p0}, LyaL/CU;->j(Landroid/content/Context;)J

    move-result-wide v3

    invoke-virtual {v0}, LyaL/A;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LyaL/A;->X()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LyaL/A;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LyaL/A;->q()Ljava/lang/String;

    move-result-object v8

    const-string p0, "_"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, Lcom/bendingspoons/spidersense/domain/entities/xfY$xfY;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final x(Landroid/content/Context;)LPl/h;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LPl/A;

    invoke-direct {v0, p1}, LPl/A;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
