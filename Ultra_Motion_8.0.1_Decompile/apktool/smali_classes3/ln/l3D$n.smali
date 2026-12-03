.class public final Lln/l3D$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lln/l3D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lln/l3D$n;-><init>()V

    return-void
.end method

.method private final J2(Landroid/content/Context;)LxfE/Ml;
    .locals 1

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LxfE/Ml;->az(Landroid/content/Context;)LxfE/Ml$n;

    move-result-object p1

    invoke-virtual {p1}, LxfE/Ml$n;->ty()LxfE/Ml;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "DiskCacheConfig.getDefaultMainDiskCacheConfig"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, LxfE/Ml;->az(Landroid/content/Context;)LxfE/Ml$n;

    move-result-object p1

    invoke-virtual {p1}, LxfE/Ml$n;->ty()LxfE/Ml;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    :goto_0
    const-string v0, "traceSection(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, LT5/n;->rl()V

    throw p1
.end method

.method private final KN(Lln/l3D$j;Lln/s4;)I
    .locals 4

    invoke-virtual {p1}, Lln/l3D$j;->E2()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p2}, Lln/s4;->az()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-lt p1, v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    invoke-virtual {p2}, Lln/s4;->az()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p2}, Lln/s4;->az()J

    const/4 p1, 0x0

    return p1
.end method

.method private final Uo(Lln/l3D$j;)LUM7/Ml;
    .locals 1

    invoke-virtual {p1}, Lln/l3D$j;->te()LUM7/Ml;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lln/l3D$j;->iF()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You can\'t define a custom ImageTranscoderFactory and provide an ImageTranscoderType"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lln/l3D$j;->te()LUM7/Ml;

    move-result-object p1

    return-object p1
.end method

.method private final mUb(LuK/n;Lln/s4;LuK/j;)V
    .locals 0

    sput-object p1, LuK/w6;->t:LuK/n;

    invoke-virtual {p2}, Lln/s4;->ViF()LuK/n$j;

    if-eqz p3, :cond_0

    invoke-interface {p1, p3}, LuK/n;->n(LuK/j;)V

    :cond_0
    return-void
.end method

.method public static final synthetic n(Lln/l3D$n;Landroid/content/Context;)LxfE/Ml;
    .locals 0

    invoke-direct {p0, p1}, Lln/l3D$n;->J2(Landroid/content/Context;)LxfE/Ml;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr(Lln/l3D$n;LuK/n;Lln/s4;LuK/j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lln/l3D$n;->mUb(LuK/n;Lln/s4;LuK/j;)V

    return-void
.end method

.method public static final synthetic rl(Lln/l3D$n;Lln/l3D$j;)LUM7/Ml;
    .locals 0

    invoke-direct {p0, p1}, Lln/l3D$n;->Uo(Lln/l3D$j;)LUM7/Ml;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lln/l3D$n;Lln/l3D$j;Lln/s4;)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lln/l3D$n;->KN(Lln/l3D$j;Lln/s4;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final O()Lln/l3D$w6;
    .locals 1

    invoke-static {}, Lln/l3D;->T()Lln/l3D$w6;

    move-result-object v0

    return-object v0
.end method

.method public final xMQ(Landroid/content/Context;)Lln/l3D$j;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lln/l3D$j;

    invoke-direct {v0, p1}, Lln/l3D$j;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
