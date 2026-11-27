.class public final LQ2/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:LQ2/g;

.field public static b:Ljava/lang/String;

.field public static c:Lai/blurrr/video/c;

.field public static final d:Lga/c;

.field public static e:Lca/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ2/g;->a:LQ2/g;

    sget-object v0, Lca/I;->a:Lia/e;

    invoke-static {v0}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object v0

    sput-object v0, LQ2/g;->d:Lga/c;

    return-void
.end method

.method public static b(Ljava/lang/String;)LQ2/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LQ2/g;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    new-instance p0, LQ2/h;

    invoke-direct {p0}, LQ2/h;-><init>()V

    return-object p0

    :cond_0
    invoke-static {p0}, LQ2/g;->c(Ljava/lang/String;)LQ2/h;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)LQ2/h;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "::"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {p0, v1, v2}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lai/blurrr/video/network/region/RegionType;->valueOf(Ljava/lang/String;)Lai/blurrr/video/network/region/RegionType;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, LQ2/h;

    invoke-direct {v0, v1, p0}, LQ2/h;-><init>(Lai/blurrr/video/network/region/RegionType;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, LQ2/h;

    invoke-direct {p0}, LQ2/h;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LQ2/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LQ2/a;

    iget v1, v0, LQ2/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQ2/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LQ2/a;

    invoke-direct {v0, p0, p2}, LQ2/a;-><init>(LQ2/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LQ2/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LQ2/a;->x:I

    const/4 v3, 0x0

    const-string v4, "key_network_region_"

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p0, v0, LQ2/a;->u:Lai/video/blurrr/api/region/data/RegionInfoModel;

    iget-object p1, v0, LQ2/a;->t:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LQ2/a;->t:Ljava/lang/String;

    iget-object p0, v0, LQ2/a;->n:LQ2/g;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p2, LQ2/c;

    invoke-direct {p2, v7, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/b1;

    invoke-direct {v2, p2}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, LQ2/d;

    invoke-direct {p2, v7, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const-wide/16 v9, 0x1

    invoke-static {v2, v9, v10, p2}, Lkotlinx/coroutines/flow/i;->u(Lkotlinx/coroutines/flow/Flow;JLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/X;

    move-result-object p2

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    invoke-static {p2, v2}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v2, LQ2/b;

    invoke-direct {v2, v5, v8, v3}, LQ2/b;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v9, Lkotlinx/coroutines/flow/S;

    invoke-direct {v9, p2, v2}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object p0, v0, LQ2/a;->n:LQ2/g;

    iput-object p1, v0, LQ2/a;->t:Ljava/lang/String;

    iput v6, v0, LQ2/a;->x:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lai/video/blurrr/api/region/data/RegionInfoModel;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lai/video/blurrr/api/region/data/RegionInfoModel;->toString()Ljava/lang/String;

    iget v2, p2, Lai/video/blurrr/api/region/data/RegionInfoModel;->c:I

    iput-object p0, v0, LQ2/a;->n:LQ2/g;

    iput-object p1, v0, LQ2/a;->t:Ljava/lang/String;

    iput-object p2, v0, LQ2/a;->u:Lai/video/blurrr/api/region/data/RegionInfoModel;

    iput v7, v0, LQ2/a;->x:I

    sget-object p0, LQ2/g;->e:Lca/l0;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v8}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    new-instance p0, LQ2/f;

    invoke-direct {p0, v2, v8}, LQ2/f;-><init>(ILkotlin/coroutines/Continuation;)V

    sget-object v0, LQ2/g;->d:Lga/c;

    invoke-static {v0, v8, v8, p0, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object p0

    sput-object p0, LQ2/g;->e:Lca/l0;

    sget-object p0, LD8/h;->a:LD8/h;

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, p2

    :goto_3
    invoke-static {v4, p1}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lai/video/blurrr/api/region/data/RegionInfoModel;->b:Ljava/lang/String;

    iget-object v0, p0, Lai/video/blurrr/api/region/data/RegionInfoModel;->a:Ljava/lang/String;

    const-string v1, "camera360.com"

    invoke-static {p2, v1, v3}, Lkotlin/text/y;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    const-string v1, "::"

    if-eqz p2, :cond_7

    sget-object p0, Lai/blurrr/video/network/region/RegionType;->DOMESTIC:Lai/blurrr/video/network/region/RegionType;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lai/blurrr/video/editor/utils/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p2, LQ2/g;->b:Ljava/lang/String;

    new-instance p1, LQ2/h;

    invoke-direct {p1, p0, v0}, LQ2/h;-><init>(Lai/blurrr/video/network/region/RegionType;Ljava/lang/String;)V

    return-object p1

    :cond_7
    iget-object p0, p0, Lai/video/blurrr/api/region/data/RegionInfoModel;->b:Ljava/lang/String;

    const-string p2, "360in.com"

    invoke-static {p0, p2, v3}, Lkotlin/text/y;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lai/blurrr/video/network/region/RegionType;->OVERSEA:Lai/blurrr/video/network/region/RegionType;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lai/blurrr/video/editor/utils/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p2, LQ2/g;->b:Ljava/lang/String;

    new-instance p1, LQ2/h;

    invoke-direct {p1, p0, v0}, LQ2/h;-><init>(Lai/blurrr/video/network/region/RegionType;Ljava/lang/String;)V

    return-object p1

    :cond_8
    new-instance p0, LQ2/h;

    invoke-direct {p0}, LQ2/h;-><init>()V

    return-object p0

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lai/blurrr/video/editor/utils/l;->KEY_WELCOME_PAGE:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "key"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lai/blurrr/video/editor/utils/l;->b()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, ""

    invoke-interface {p1, p0, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    move-object p2, p0

    :goto_4
    invoke-static {p2}, LQ2/g;->c(Ljava/lang/String;)LQ2/h;

    move-result-object p0

    return-object p0
.end method
