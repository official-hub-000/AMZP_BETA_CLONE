.class public final Lox/c;
.super Ljava/lang/Object;

# interfaces
.implements Lox/V;


# instance fields
.field private final hUw:Lox/F;

.field private final j:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lox/F;LTV/n;)V
    .locals 1

    const-string v0, "getSceneByProjectIdUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox/c;->hUw:Lox/F;

    iput-object p2, p0, Lox/c;->j:LTV/n;

    return-void
.end method

.method public static final synthetic cD(Lox/c;)Lox/F;
    .locals 0

    iget-object p0, p0, Lox/c;->hUw:Lox/F;

    return-object p0
.end method

.method public static final synthetic j(Lox/c;)LTV/n;
    .locals 0

    iget-object p0, p0, Lox/c;->j:LTV/n;

    return-object p0
.end method


# virtual methods
.method public hUw(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    new-instance v1, Lox/c$xfY;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lox/c$xfY;-><init>(Lox/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
