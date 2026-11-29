.class public final synthetic Lai/blurrr/video/editor/X1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/W1;

.field public final synthetic t:Z

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/W1;ZLai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/X1;->n:Lai/blurrr/video/editor/W1;

    iput-boolean p2, p0, Lai/blurrr/video/editor/X1;->t:Z

    iput-object p3, p0, Lai/blurrr/video/editor/X1;->u:Lai/blurrr/video/editor/EditorViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, Lai/blurrr/video/editor/X1;->n:Lai/blurrr/video/editor/W1;

    invoke-virtual {v0}, Lai/blurrr/video/editor/W1;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, Lai/blurrr/video/editor/X1;->t:Z

    iget-object p0, p0, Lai/blurrr/video/editor/X1;->u:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lai/blurrr/video/editor/EditorViewModel;->c1:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/OutputStatus;

    sget-object p1, Lai/blurrr/video/editor/Ra;->a:Lai/blurrr/video/editor/Ra;

    invoke-virtual {v0, p0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_1
    if-nez p1, :cond_3

    iget-object v0, p0, Lai/blurrr/video/editor/EditorViewModel;->c1:Lkotlinx/coroutines/flow/n1;

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/OutputStatus;

    sget-object p1, Lai/blurrr/video/editor/Sa;->a:Lai/blurrr/video/editor/Sa;

    invoke-virtual {v0, p0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_3
    sget-object v0, Lai/blurrr/video/collect/gen/project_basic/project_status;->project_status_export_success:Lai/blurrr/video/collect/gen/project_basic/project_status;

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/EditorViewModel;->E0(Lai/blurrr/video/collect/gen/project_basic/project_status;)V

    iput-object p1, p0, Lai/blurrr/video/editor/EditorViewModel;->l1:Landroid/net/Uri;

    iget-object p1, p0, Lai/blurrr/video/editor/EditorViewModel;->H:Lh2/a;

    iget-object p1, p1, Lh2/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->j()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lv3/m;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lai/blurrr/video/editor/q6;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lai/blurrr/video/editor/q6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {p1}, Lca/B;->n(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, Lai/blurrr/video/editor/EditorViewModel;->c1:Lkotlinx/coroutines/flow/n1;

    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/editor/OutputStatus;

    new-instance v1, Lai/blurrr/video/editor/Va;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lai/blurrr/video/editor/Va;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
