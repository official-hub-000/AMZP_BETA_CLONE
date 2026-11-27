.class public final LJmI/K;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJmI/K;->hUw:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic hUw(LJmI/K;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LJmI/K;->hUw:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final cD(LJmI/V;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    new-instance v1, LJmI/K$A;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, LJmI/K$A;-><init>(LJmI/K;Ljava/lang/String;LJmI/V;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    new-instance v1, LJmI/K$xfY;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LJmI/K$xfY;-><init>(LJmI/K;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
