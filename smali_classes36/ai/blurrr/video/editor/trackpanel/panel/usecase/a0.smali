.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:LP0/q;

.field public final c:Lh2/a;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LP0/q;Lh2/a;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unityAeController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipRecordManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;->b:LP0/q;

    iput-object p3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;->c:Lh2/a;

    return-void
.end method


# virtual methods
.method public final a(LW7/s;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;

    iget v1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->t:LW7/s;

    iget-object p0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->t:LW7/s;

    iget-object p0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p3, p2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object p2

    if-nez p2, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object v2, p2, LW7/s;->n:Ljava/lang/String;

    iget-object p2, p2, LW7/i;->G:Ljava/util/List;

    if-eqz p2, :cond_10

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LW7/M;

    iget-object v8, p1, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "layerGuid"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v7, LW7/M;->d:Ljava/util/Map;

    if-eqz v7, :cond_6

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_7
    move-object v6, v5

    :goto_2
    check-cast v6, LW7/M;

    if-nez v6, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    iget-object p2, v6, LW7/M;->a:Ljava/lang/String;

    iget-object v7, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;->c:Lh2/a;

    invoke-virtual {v7, p1}, Lh2/a;->e(LW7/s;)Ljava/util/ArrayList;

    invoke-virtual {v6}, LW7/M;->c()I

    move-result v6

    if-gt v6, v4, :cond_a

    iput-object p0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;

    iput-object p1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->t:LW7/s;

    iput v4, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->w:I

    invoke-interface {p3, v2, p2, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->D(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_6

    :cond_a
    iget-object v4, p1, LW7/s;->n:Ljava/lang/String;

    iput-object p0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;

    iput-object p1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->t:LW7/s;

    iput v3, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->w:I

    invoke-interface {p3, v2, p2, v4, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_6
    if-nez p2, :cond_c

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_c
    iget-object p2, p1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    iget-object p1, p1, LW7/s;->n:Ljava/lang/String;

    instance-of p3, p2, LW7/U;

    if-eqz p3, :cond_d

    if-eqz p2, :cond_e

    check-cast p2, LW7/U;

    iget-object v5, p2, LW7/U;->e:Ljava/lang/String;

    goto :goto_7

    :cond_d
    instance-of p3, p2, LW7/j;

    if-eqz p3, :cond_e

    if-eqz p2, :cond_e

    check-cast p2, LW7/j;

    iget-object v5, p2, LW7/j;->b:Ljava/lang/String;

    :cond_e
    :goto_7
    if-eqz v5, :cond_f

    iget-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;->b:LP0/q;

    invoke-virtual {p2, v5, p1}, LP0/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;->b:LP0/q;

    const-string p2, ":mask"

    invoke-virtual {v5, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, LP0/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
