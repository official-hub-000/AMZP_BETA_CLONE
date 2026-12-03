.class public final LcA/Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcA/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LcA/Ml$j;

.field private static final rl:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LcA/Ml$j;

    invoke-direct {v0}, LcA/Ml$j;-><init>()V

    sput-object v0, LcA/Ml$j;->n:LcA/Ml$j;

    new-instance v0, LcA/j;

    invoke-direct {v0}, LcA/j;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LcA/Ml$j;->rl:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(Landroid/content/Context;)Lcom/bendingspoons/spidersense/domain/entities/j$j;
    .locals 14

    sget-object v0, LcA/Ml$j;->n:LcA/Ml$j;

    invoke-direct {v0}, LcA/Ml$j;->KN()LYgZ/n;

    move-result-object v0

    new-instance v1, Lcom/bendingspoons/spidersense/domain/entities/j$j;

    sget-object v2, LYgZ/w6;->n:LYgZ/w6;

    move-object v3, v2

    invoke-virtual {v3, p0}, LYgZ/w6;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, p0}, LYgZ/w6;->rl(Landroid/content/Context;)J

    move-result-wide v3

    invoke-virtual {v0}, LYgZ/n;->rl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LYgZ/n;->KN()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LYgZ/n;->J2()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LYgZ/n;->J2()Ljava/lang/String;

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

    invoke-direct/range {v1 .. v8}, Lcom/bendingspoons/spidersense/domain/entities/j$j;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private final KN()LYgZ/n;
    .locals 1

    sget-object v0, LcA/Ml$j;->rl:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYgZ/n;

    return-object v0
.end method

.method private static final O(Landroid/content/Context;)Lx0X/n;
    .locals 9

    new-instance v0, LcA/w6;

    invoke-direct {v0, p0}, LcA/w6;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p0

    instance-of v0, p0, Lx0X/n$n;

    if-eqz v0, :cond_0

    check-cast p0, Lx0X/n$n;

    invoke-virtual {p0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/Throwable;

    new-instance v0, LifA/w6;

    sget-object v2, LifA/w6$n;->O:LifA/w6$n;

    sget-object v3, LifA/w6$j;->n:LifA/w6$j;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const-string v1, "DeviceInfoProvider"

    const-string v4, "Device info could not be retrieved. More info in throwable."

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, LifA/w6;-><init>(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lx0X/n$n;

    invoke-direct {p0, v0}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    instance-of v0, p0, Lx0X/n$w6;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final Uo()LYgZ/n;
    .locals 1

    new-instance v0, LYgZ/n;

    invoke-direct {v0}, LYgZ/n;-><init>()V

    return-object v0
.end method

.method public static synthetic n()LYgZ/n;
    .locals 1

    invoke-static {}, LcA/Ml$j;->Uo()LYgZ/n;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic rl(Landroid/content/Context;)Lcom/bendingspoons/spidersense/domain/entities/j$j;
    .locals 0

    invoke-static {p0}, LcA/Ml$j;->J2(Landroid/content/Context;)Lcom/bendingspoons/spidersense/domain/entities/j$j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroid/content/Context;)Lx0X/n;
    .locals 0

    invoke-static {p0}, LcA/Ml$j;->O(Landroid/content/Context;)Lx0X/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final nr(Landroid/content/Context;)LcA/Ml;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LcA/n;

    invoke-direct {v0, p1}, LcA/n;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
