.class public final LZlm/Wre$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZlm/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LZlm/Wre$j;-><init>()V

    return-void
.end method

.method private final KN(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    invoke-virtual {p0}, LZlm/Wre$j;->xMQ()Z

    :cond_0
    return-void
.end method

.method private final az()Z
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final gh()Z
    .locals 5

    invoke-direct {p0}, LZlm/Wre$j;->mUb()Ljava/lang/String;

    move-result-object v0

    const-string v1, "threadName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "Firebase Background Thread #"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final mUb()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic n(LZlm/Wre$j;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, LZlm/Wre$j;->mUb()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr(LZlm/Wre$j;)Z
    .locals 0

    invoke-direct {p0}, LZlm/Wre$j;->az()Z

    move-result p0

    return p0
.end method

.method private final qie()Z
    .locals 5

    invoke-direct {p0}, LZlm/Wre$j;->mUb()Ljava/lang/String;

    move-result-object v0

    const-string v1, "threadName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "Firebase Blocking Thread #"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic rl(LZlm/Wre$j;)Z
    .locals 0

    invoke-direct {p0}, LZlm/Wre$j;->gh()Z

    move-result p0

    return p0
.end method

.method public static final synthetic t(LZlm/Wre$j;)Z
    .locals 0

    invoke-direct {p0}, LZlm/Wre$j;->qie()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final J2()V
    .locals 2

    new-instance v0, LZlm/Wre$j$w6;

    invoke-direct {v0, p0}, LZlm/Wre$j$w6;-><init>(Ljava/lang/Object;)V

    sget-object v1, LZlm/Wre$j$Ml;->n:LZlm/Wre$j$Ml;

    invoke-direct {p0, v0, v1}, LZlm/Wre$j;->KN(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final O()V
    .locals 2

    new-instance v0, LZlm/Wre$j$j;

    invoke-direct {v0, p0}, LZlm/Wre$j$j;-><init>(Ljava/lang/Object;)V

    sget-object v1, LZlm/Wre$j$n;->n:LZlm/Wre$j$n;

    invoke-direct {p0, v0, v1}, LZlm/Wre$j;->KN(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Uo()V
    .locals 2

    new-instance v0, LZlm/Wre$j$I28;

    invoke-direct {v0, p0}, LZlm/Wre$j$I28;-><init>(Ljava/lang/Object;)V

    sget-object v1, LZlm/Wre$j$Wre;->n:LZlm/Wre$j$Wre;

    invoke-direct {p0, v0, v1}, LZlm/Wre$j;->KN(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final ty(Z)V
    .locals 0

    invoke-static {p1}, LZlm/Wre;->rl(Z)V

    return-void
.end method

.method public final xMQ()Z
    .locals 1

    invoke-static {}, LZlm/Wre;->n()Z

    move-result v0

    return v0
.end method
