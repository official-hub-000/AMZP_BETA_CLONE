.class public final LW1/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lai/blurrr/video/editor/TransformUiType;

.field public b:Ljava/lang/String;

.field public final c:Lai/blurrr/video/editor/transform/factory/TransformModuleRepository;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public final g:Ljava/lang/Object;

.field public final h:Lkotlinx/coroutines/flow/n1;

.field public final i:Lkotlinx/coroutines/flow/n1;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/TransformUiType;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/a;->a:Lai/blurrr/video/editor/TransformUiType;

    const-string v0, ""

    iput-object v0, p0, LW1/a;->b:Ljava/lang/String;

    sget-object v0, LP1/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    new-instance v0, LS1/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LS1/a;-><init>(Lai/blurrr/video/editor/TransformUiType;I)V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    new-instance v0, LS1/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LS1/a;-><init>(Lai/blurrr/video/editor/TransformUiType;I)V

    goto :goto_0

    :cond_2
    new-instance v0, LS1/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LS1/a;-><init>(Lai/blurrr/video/editor/TransformUiType;I)V

    goto :goto_0

    :cond_3
    new-instance v0, LS1/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LS1/b;-><init>(Lai/blurrr/video/editor/TransformUiType;I)V

    goto :goto_0

    :cond_4
    new-instance v0, LS1/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LS1/b;-><init>(Lai/blurrr/video/editor/TransformUiType;I)V

    :goto_0
    iput-object v0, p0, LW1/a;->c:Lai/blurrr/video/editor/transform/factory/TransformModuleRepository;

    invoke-interface {v0}, Lai/blurrr/video/editor/transform/factory/TransformModuleRepository;->c()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LW1/a;->d:Ljava/util/List;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, LA2/v;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LA2/v;-><init>(I)V

    invoke-static {p1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LW1/a;->e:Ljava/lang/Object;

    new-instance v0, LA2/v;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LA2/v;-><init>(I)V

    invoke-static {p1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LW1/a;->g:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, LW1/a;->h:Lkotlinx/coroutines/flow/n1;

    iput-object p1, p0, LW1/a;->i:Lkotlinx/coroutines/flow/n1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, LW1/a;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LQ1/b;

    iget-boolean v3, v3, LQ1/b;->c:Z

    if-eqz v3, :cond_1

    iget-boolean v3, p0, LW1/a;->f:Z

    if-eqz v3, :cond_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final b(Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;Ljava/lang/Number;)V
    .locals 0

    iget-object p0, p0, LW1/a;->e:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
