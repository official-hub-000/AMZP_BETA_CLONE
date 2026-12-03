.class public final LKo8/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LKo8/Wre;


# instance fields
.field private final n:LKo8/o;

.field private final rl:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LKo8/o;LQmE/iF;)V
    .locals 1

    const-string v0, "getSceneByProjectIdUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKo8/fuX;->n:LKo8/o;

    iput-object p2, p0, LKo8/fuX;->rl:LQmE/iF;

    return-void
.end method

.method public static final synthetic rl(LKo8/fuX;)LQmE/iF;
    .locals 0

    iget-object p0, p0, LKo8/fuX;->rl:LQmE/iF;

    return-object p0
.end method

.method public static final synthetic t(LKo8/fuX;)LKo8/o;
    .locals 0

    iget-object p0, p0, LKo8/fuX;->n:LKo8/o;

    return-object p0
.end method


# virtual methods
.method public n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v0

    new-instance v1, LKo8/fuX$j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LKo8/fuX$j;-><init>(LKo8/fuX;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
