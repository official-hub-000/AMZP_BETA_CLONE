.class public final LruD/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LiQ9/xfY;


# instance fields
.field private final hUw:LvW/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LvW/A;)V
    .locals 1

    const-string v0, "getMonorepoLibUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LruD/xfY;->hUw:LvW/A;

    return-void
.end method

.method public static final synthetic j(LruD/xfY;)LvW/A;
    .locals 0

    iget-object p0, p0, LruD/xfY;->hUw:LvW/A;

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    new-instance v1, LruD/xfY$xfY;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LruD/xfY$xfY;-><init>(LruD/xfY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
