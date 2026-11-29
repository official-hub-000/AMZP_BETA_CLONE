.class public final Lai/blurrr/video/editor/u3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:I

.field public final synthetic v:LJ0/a;

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(LJ0/a;Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/u3;->v:LJ0/a;

    iput-object p2, p0, Lai/blurrr/video/editor/u3;->w:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p3, p0, Lai/blurrr/video/editor/u3;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/u3;

    iget-object v0, p0, Lai/blurrr/video/editor/u3;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, p0, Lai/blurrr/video/editor/u3;->x:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/u3;->v:LJ0/a;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/u3;-><init>(LJ0/a;Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/u3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/u3;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/u3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/u3;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, LD8/h;->a:LD8/h;

    iget-object v6, p0, Lai/blurrr/video/editor/u3;->x:Ljava/lang/String;

    iget-object v7, p0, Lai/blurrr/video/editor/u3;->w:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lai/blurrr/video/editor/u3;->t:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/u3;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v11, p0

    move-object p0, p1

    move-object v10, v0

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/editor/u3;->t:Ljava/lang/String;

    iget-object v3, p0, Lai/blurrr/video/editor/u3;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v3, p1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lai/blurrr/video/editor/u3;->t:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/editor/u3;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v4

    move-object v4, p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lai/blurrr/video/editor/u3;->v:LJ0/a;

    iget-object v8, v1, LJ0/a;->a:Ljava/lang/String;

    iget-object v1, v1, LJ0/a;->e:Ljava/lang/String;

    sget-object v9, Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;

    invoke-static {v6, v8, v9}, Lai/blurrr/video/editor/EditorViewModel;->d1(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;)V

    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->c0()Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    move-result-object v9

    iput-object v8, p0, Lai/blurrr/video/editor/u3;->n:Ljava/lang/String;

    iput-object v1, p0, Lai/blurrr/video/editor/u3;->t:Ljava/lang/String;

    iput v4, p0, Lai/blurrr/video/editor/u3;->u:I

    invoke-interface {v9, v8, p0}, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lm/g;->B(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_5
    sget-object v4, Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;->DOWNLOADBEGIN:Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;

    invoke-static {v6, v8, v4}, Lai/blurrr/video/editor/EditorViewModel;->d1(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "download audio package for apply: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->c0()Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    move-result-object v4

    iput-object v8, p0, Lai/blurrr/video/editor/u3;->n:Ljava/lang/String;

    iput-object v1, p0, Lai/blurrr/video/editor/u3;->t:Ljava/lang/String;

    iput v3, p0, Lai/blurrr/video/editor/u3;->u:I

    invoke-interface {v4, v8, p0}, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v4}, Lm/g;->B(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    :goto_2
    sget p0, Lai/blurrr/video/R$string;->str_download_error:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lai/blurrr/video/ErrorLevel;->MEDIUM:Lai/blurrr/video/ErrorLevel;

    invoke-virtual {v7, p0, v0}, Lai/blurrr/video/editor/EditorViewModel;->H0(Ljava/lang/String;Lai/blurrr/video/ErrorLevel;)V

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;->DOWNLOADFAILED:Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;

    invoke-static {v6, v8, p0}, Lai/blurrr/video/editor/EditorViewModel;->d1(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;)V

    return-object v5

    :cond_9
    sget-object v3, Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;->DOWNLOADED:Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;

    invoke-static {v6, v8, v3}, Lai/blurrr/video/editor/EditorViewModel;->d1(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;)V

    :cond_a
    iget-object v3, v7, Lai/blurrr/video/editor/EditorViewModel;->G:LJ6/b;

    iget-object v3, v3, LJ6/b;->b:Ljava/lang/Object;

    check-cast v3, Ldagger/Lazy;

    invoke-interface {v3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "get(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LK0/r;

    iget-object v6, v7, Lai/blurrr/video/editor/EditorViewModel;->p0:Lkotlinx/coroutines/flow/n1;

    iput-object v8, p0, Lai/blurrr/video/editor/u3;->n:Ljava/lang/String;

    iput-object v1, p0, Lai/blurrr/video/editor/u3;->t:Ljava/lang/String;

    iput v2, p0, Lai/blurrr/video/editor/u3;->u:I

    invoke-virtual {v3, v4, v8, v6, p0}, LK0/r;->a(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/n1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_3
    return-object v0

    :cond_b
    move-object v10, v1

    move-object v11, v8

    :goto_4
    move-object v8, p0

    check-cast v8, Ljava/util/List;

    move-object p0, v8

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_5

    :cond_c
    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lai/blurrr/video/editor/EditorViewModel;->v(Lai/blurrr/video/editor/EditorViewModel;Ljava/util/List;LT8/d;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_d
    :goto_5
    return-object v5
.end method
