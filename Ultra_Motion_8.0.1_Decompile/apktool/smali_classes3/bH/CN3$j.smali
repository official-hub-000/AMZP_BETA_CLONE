.class public final LbH/CN3$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LbH/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:LbH/CN3$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LbH/CN3$j;

    invoke-direct {v0}, LbH/CN3$j;-><init>()V

    sput-object v0, LbH/CN3$j;->rl:LbH/CN3$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method private static final nr(Landroid/content/Context;LbH/CN3$n;LrB/Ml;)LbH/CN3;
    .locals 6

    new-instance v0, LbH/aC;

    sget-object v1, LDSG/fuX;->n:LDSG/fuX$j;

    invoke-virtual {v1}, LDSG/fuX$j;->t()LDSG/fuX;

    move-result-object v1

    sget-object v2, LLJY/n;->n:LLJY/n$j;

    invoke-virtual {v2}, LLJY/n$j;->t()LLJY/n;

    move-result-object v2

    sget-object v3, LDSG/Ml;->n:LDSG/Ml$j;

    invoke-interface {p1}, LbH/CN3$n;->rl()LbH/CN3$n$n;

    move-result-object v4

    invoke-virtual {v3, p0, v4}, LDSG/Ml$j;->t(Landroid/content/Context;LbH/CN3$n$n;)LDSG/Ml;

    move-result-object v3

    move-object v5, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LbH/aC;-><init>(LDSG/fuX;LLJY/n;LDSG/Ml;LrB/Ml;Landroid/content/Context;)V

    if-eqz v4, :cond_0

    const-string p0, "secret_menu"

    invoke-static {v4, p0}, Ld3/j;->nr(LrB/Ml;Ljava/lang/String;)LrB/Ml;

    move-result-object p0

    invoke-static {v0, p0}, Lcbf/Ml;->n(LbH/CN3;LrB/Ml;)V

    new-instance p0, LbH/CN3$j$j;

    const/4 p2, 0x0

    invoke-direct {p0, v0, p2}, LbH/CN3$j$j;-><init>(LbH/aC;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v4, p0}, LrB/Ml;->n(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-interface {p1}, LbH/CN3$n;->n()LbH/CN3$n$w6;

    move-result-object p0

    sget-object p1, LbH/CN3$n$w6$j;->n:LbH/CN3$n$w6$j;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic rl(Landroid/content/Context;LbH/CN3$n;LrB/Ml;)LbH/CN3;
    .locals 0

    invoke-static {p0, p1, p2}, LbH/CN3$j;->nr(Landroid/content/Context;LbH/CN3$n;LrB/Ml;)LbH/CN3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final t(LbH/CN3$n;Landroid/content/Context;LrB/Ml;)LbH/CN3;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LbH/Wre;

    invoke-direct {v0, p2, p1, p3}, LbH/Wre;-><init>(Landroid/content/Context;LbH/CN3$n;LrB/Ml;)V

    invoke-virtual {p0, v0}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbH/CN3;

    return-object p1
.end method
