.class public final synthetic Lja/b;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final n:Lja/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lja/b;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lja/c;

    const-string v3, "register"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lja/b;->n:Lja/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lja/c;

    check-cast p2, Lkotlinx/coroutines/selects/SelectInstance;

    iget-wide v0, p1, Lja/c;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    sget-object p3, LD8/h;->a:LD8/h;

    if-gtz p0, :cond_0

    invoke-interface {p2, p3}, Lkotlinx/coroutines/selects/SelectInstance;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_0
    new-instance p0, Lja/a;

    const/4 v2, 0x0

    invoke-direct {p0, v2, p2, p1}, Lja/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lja/f;

    iget-object p1, p2, Lja/f;->n:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lca/F;->b(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Delay;

    move-result-object v2

    invoke-interface {v2, v0, v1, p0, p1}, Lkotlinx/coroutines/Delay;->j(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/DisposableHandle;

    move-result-object p0

    iput-object p0, p2, Lja/f;->u:Ljava/lang/Object;

    return-object p3
.end method
