.class public final LJWs/n;
.super Ljava/lang/Object;

# interfaces
.implements LJWs/j;


# instance fields
.field private J2:Ljava/lang/String;

.field private final O:LGJW/vd;

.field private nr:LPI/j;

.field private final rl:Landroid/content/Context;

.field private final t:LnKt/n$n;


# direct methods
.method public constructor <init>(Landroid/content/Context;LnKt/n$n;LPI/j;LGJW/vd;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleObserver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJWs/n;->rl:Landroid/content/Context;

    iput-object p2, p0, LJWs/n;->t:LnKt/n$n;

    iput-object p3, p0, LJWs/n;->nr:LPI/j;

    iput-object p4, p0, LJWs/n;->O:LGJW/vd;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LJWs/n;->J2:Ljava/lang/String;

    new-instance v3, LJWs/n$j;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, LJWs/n$j;-><init>(LJWs/n;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p4

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public static final synthetic rl(LJWs/n;)LPI/j;
    .locals 0

    iget-object p0, p0, LJWs/n;->nr:LPI/j;

    return-object p0
.end method

.method public static final synthetic t(LJWs/n;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LJWs/n;->J2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, LYgZ/n;

    invoke-direct {v1}, LYgZ/n;-><init>()V

    sget-object v2, LYgZ/w6;->n:LYgZ/w6;

    iget-object v3, v0, LJWs/n;->rl:Landroid/content/Context;

    invoke-virtual {v2, v3}, LYgZ/w6;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LJWs/n;->rl:Landroid/content/Context;

    invoke-virtual {v2, v3}, LYgZ/w6;->rl(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LYgZ/n;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LYgZ/n;->KN()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LYgZ/n;->O()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LYgZ/n;->rl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LYgZ/n;->Uo()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LYgZ/n;->xMQ()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, LYgZ/n;->n()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LJWs/n;->rl:Landroid/content/Context;

    invoke-virtual {v1, v2}, LYgZ/n;->mUb(Landroid/content/Context;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, LYgZ/n;->J2()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LJWs/n;->t:LnKt/n$n;

    invoke-interface {v2}, LnKt/n$n;->getSdkVersion()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, LYgZ/n;->nr()Z

    move-result v18

    invoke-virtual {v1}, LYgZ/n;->gh()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, LYgZ/n;->qie()I

    move-result v20

    iget-object v1, v0, LJWs/n;->J2:Ljava/lang/String;

    new-instance v4, LSpD/w6;

    move-object/from16 v17, v1

    invoke-direct/range {v4 .. v20}, LSpD/w6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-object v4
.end method
