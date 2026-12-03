.class public final LZo7/j;
.super Ljava/lang/Object;

# interfaces
.implements Lvjm/j;


# instance fields
.field private final n:Lw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lw/n;)V
    .locals 1

    const-string v0, "getMonorepoLibUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZo7/j;->n:Lw/n;

    return-void
.end method

.method public static final synthetic rl(LZo7/j;)Lw/n;
    .locals 0

    iget-object p0, p0, LZo7/j;->n:Lw/n;

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v0

    new-instance v1, LZo7/j$j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LZo7/j$j;-><init>(LZo7/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
