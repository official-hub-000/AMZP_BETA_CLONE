.class public final LFyf/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LFyf/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFyf/Ml$j;
    }
.end annotation


# static fields
.field private static final KN:LfoC/j$j;

.field public static final Uo:LFyf/Ml$j;

.field private static final mUb:LfoC/j$j;

.field private static final xMQ:LfoC/j$j;


# instance fields
.field private J2:LFyf/j;

.field private final O:LfoC/j;

.field private final nr:LFyf/w6$n;

.field private final rl:Landroid/content/Context;

.field private final t:LDk/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LFyf/Ml$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFyf/Ml$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LFyf/Ml;->Uo:LFyf/Ml$j;

    new-instance v0, LfoC/j$j;

    const-string v1, "appVersionKey"

    invoke-direct {v0, v1}, LfoC/j$j;-><init>(Ljava/lang/String;)V

    sput-object v0, LFyf/Ml;->KN:LfoC/j$j;

    new-instance v0, LfoC/j$j;

    const-string v1, "bundleVersionKey"

    invoke-direct {v0, v1}, LfoC/j$j;-><init>(Ljava/lang/String;)V

    sput-object v0, LFyf/Ml;->xMQ:LfoC/j$j;

    new-instance v0, LfoC/j$j;

    const-string v1, "isOldUserKey"

    invoke-direct {v0, v1}, LfoC/j$j;-><init>(Ljava/lang/String;)V

    sput-object v0, LFyf/Ml;->mUb:LfoC/j$j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LDk/n;LFyf/w6$n;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFyf/Ml;->rl:Landroid/content/Context;

    iput-object p2, p0, LFyf/Ml;->t:LDk/n;

    iput-object p3, p0, LFyf/Ml;->nr:LFyf/w6$n;

    invoke-static {}, Let/w6;->rl()Lcom/squareup/moshi/Moshi;

    move-result-object v6

    new-instance v1, LfoC/j;

    const/16 v9, 0x64

    const/4 v10, 0x0

    const-string v2, "INSTALL_MANAGER"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v10}, LfoC/j;-><init>(Ljava/lang/String;Landroid/content/Context;ZZLcom/squareup/moshi/Moshi;Landroid/content/SharedPreferences;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, LFyf/Ml;->O:LfoC/j;

    return-void
.end method

.method public static final synthetic J2(LFyf/Ml;)LFyf/w6$n;
    .locals 0

    iget-object p0, p0, LFyf/Ml;->nr:LFyf/w6$n;

    return-object p0
.end method

.method public static final synthetic KN(LFyf/Ml;)LfoC/j;
    .locals 0

    iget-object p0, p0, LFyf/Ml;->O:LfoC/j;

    return-object p0
.end method

.method public static final synthetic O(LFyf/Ml;)LDk/n;
    .locals 0

    iget-object p0, p0, LFyf/Ml;->t:LDk/n;

    return-object p0
.end method

.method public static final synthetic Uo(LFyf/Ml;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LFyf/Ml;->rl:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic mUb(LFyf/Ml;LFyf/j;)V
    .locals 0

    iput-object p1, p0, LFyf/Ml;->J2:LFyf/j;

    return-void
.end method

.method public static final synthetic nr()LfoC/j$j;
    .locals 1

    sget-object v0, LFyf/Ml;->xMQ:LfoC/j$j;

    return-object v0
.end method

.method public static final synthetic t()LfoC/j$j;
    .locals 1

    sget-object v0, LFyf/Ml;->KN:LfoC/j$j;

    return-object v0
.end method

.method public static final synthetic xMQ()LfoC/j$j;
    .locals 1

    sget-object v0, LFyf/Ml;->mUb:LfoC/j$j;

    return-object v0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v0

    new-instance v1, LFyf/Ml$w6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LFyf/Ml$w6;-><init>(LFyf/Ml;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LFyf/Ml;->J2:LFyf/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v0

    new-instance v1, LFyf/Ml$n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LFyf/Ml$n;-><init>(LFyf/Ml;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
