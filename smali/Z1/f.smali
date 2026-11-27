.class public final LZ1/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LZ1/f;->n:I

    iput-object p2, p0, LZ1/f;->t:Ljava/lang/Object;

    iput-object p3, p0, LZ1/f;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lkotlinx/coroutines/flow/k1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/k1;

    iget v1, v0, Lkotlinx/coroutines/flow/k1;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/k1;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/k1;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/k1;-><init>(LZ1/f;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/k1;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/k1;->u:I

    sget-object v3, LD8/h;->a:LD8/h;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    if-lez p1, :cond_3

    iget-object p1, p0, LZ1/f;->t:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_3

    iput-boolean v4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object p1, Lkotlinx/coroutines/flow/SharingCommand;->START:Lkotlinx/coroutines/flow/SharingCommand;

    iput v4, v0, Lkotlinx/coroutines/flow/k1;->u:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v3
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LZ1/f;->n:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const-string v3, "requireContext(...)"

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lus/pinguo/pgops/model/OpsResultModel;

    iget-object v0, p1, Lus/pinguo/pgops/model/OpsResultModel;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/C;->v(I)I

    move-result v1

    if-ge v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/pgops/model/OpsCategory;

    iget-object v3, v2, Lus/pinguo/pgops/model/OpsCategory;->a:Ljava/lang/String;

    iget-object v2, v2, Lus/pinguo/pgops/model/OpsCategory;->e:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LZ1/f;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/reflect/g;

    iget-object v0, v0, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    check-cast v0, LF6/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LF6/f;->t:Ljava/lang/Object;

    check-cast v2, Lga/c;

    new-instance v3, Lus/pinguo/pgops/cache/b;

    invoke-direct {v3, v0, v1, v8}, Lus/pinguo/pgops/cache/b;-><init>(LF6/f;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v8, v3, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    iget-object p0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p1, Lus/pinguo/pgops/model/OpsResultModel;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/pgops/model/OpsCategory;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lxb/a;

    iget-object v4, v1, Lus/pinguo/pgops/model/OpsCategory;->a:Ljava/lang/String;

    iget-object v5, v1, Lus/pinguo/pgops/model/OpsCategory;->b:Ljava/lang/String;

    iget-object v6, v1, Lus/pinguo/pgops/model/OpsCategory;->c:Ljava/lang/String;

    iget-object v7, v1, Lus/pinguo/pgops/model/OpsCategory;->d:Ljava/lang/String;

    iget-object v8, v1, Lus/pinguo/pgops/model/OpsCategory;->e:Ljava/lang/String;

    iget v9, v1, Lus/pinguo/pgops/model/OpsCategory;->f:I

    iget-object v10, v1, Lus/pinguo/pgops/model/OpsCategory;->g:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, Lxb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_3
    return-object p0

    :pswitch_0
    check-cast p1, Lus/pinguo/pgcollect/config/NetworkResponse;

    iget-object p1, p1, Lus/pinguo/pgcollect/config/NetworkResponse;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, LZ1/f;->t:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iget-object p0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p0, Lnb/b;

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lnb/b;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p2, La3/a;

    invoke-direct {p2, v6}, La3/a;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_5

    array-length p2, p1

    :goto_4
    if-ge v5, p2, :cond_5

    aget-object v0, p1, v5

    const-string v1, "failedFile"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lus/pinguo/pgcollect/data/Suffix;->Failed:Lus/pinguo/pgcollect/data/Suffix;

    sget-object v2, Lus/pinguo/pgcollect/data/Suffix;->Ready:Lus/pinguo/pgcollect/data/Suffix;

    invoke-static {v0, v1, v2}, LA6/a;->y(Ljava/io/File;Lus/pinguo/pgcollect/data/Suffix;Lus/pinguo/pgcollect/data/Suffix;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    iget-object v0, p0, Lnb/b;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, LZ1/f;->b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    instance-of v0, p2, Lkotlinx/coroutines/flow/T0;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/T0;

    iget v1, v0, Lkotlinx/coroutines/flow/T0;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/T0;->u:I

    goto :goto_5

    :cond_6
    new-instance v0, Lkotlinx/coroutines/flow/T0;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/T0;-><init>(LZ1/f;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p2, v0, Lkotlinx/coroutines/flow/T0;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/T0;->u:I

    if-eqz v2, :cond_8

    if-ne v2, v7, :cond_7

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LZ1/f;->t:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    new-instance v2, Lkotlin/collections/y;

    iget-object p0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v3, :cond_a

    invoke-direct {v2, v3, p1}, Lkotlin/collections/y;-><init>(ILjava/lang/Object;)V

    iput v7, v0, Lkotlinx/coroutines/flow/T0;->u:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v1, LD8/h;->a:LD8/h;

    :goto_7
    return-object v1

    :cond_a
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Index overflow has happened"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    iget-object p0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;

    check-cast p1, Lo3/d;

    if-eqz p1, :cond_1f

    instance-of p2, p1, Lo3/c;

    if-eqz p2, :cond_b

    iget-object p2, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->A:LD8/e;

    invoke-virtual {p2}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg8/h;

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->p()Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    move-result-object p2

    check-cast p1, Lo3/c;

    iget-object v0, p1, Lo3/c;->a:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    iget-object p1, p1, Lo3/c;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "detail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;

    invoke-direct {v1, v0, p1}, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;-><init>(Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;Ljava/lang/String;)V

    iput-object v1, p2, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->d:Lai/blurrr/video/template/dialog/query/QueryTemplateResult;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto/16 :goto_b

    :cond_b
    instance-of p2, p1, Lo3/a;

    if-eqz p2, :cond_1d

    iget-object p2, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->A:LD8/e;

    invoke-virtual {p2}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg8/h;

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    check-cast p1, Lo3/a;

    iget-object p1, p1, Lo3/a;->a:Ljava/lang/Throwable;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_c
    move-object p2, v8

    :goto_8
    sget-object v0, Lai/blurrr/video/template/CodeFailedReason;->TYPE_MISMATCH:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {v0}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {p1}, Lta/d;->x(Landroidx/fragment/app/FragmentActivity;)V

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto/16 :goto_b

    :cond_e
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_f
    sget-object p1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->PARTICLE_CODE_NOT_SUPPORTED:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget p1, Lai/blurrr/video/R$string;->import_failed_particle_code_not_supported:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_a

    :cond_10
    sget-object p1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->PRESET_CODE_NOT_SUPPORTED:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    sget p1, Lai/blurrr/video/R$string;->import_failed_preset_code_not_supported:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_a

    :cond_11
    sget-object p1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->LOW_APP_VERSION:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    sget p1, Lai/blurrr/video/R$string;->import_failed_low_app_version:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_a

    :cond_12
    sget-object p1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->LOW_PROJECT_VERSION:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    sget p1, Lai/blurrr/video/R$string;->import_failed_low_template_version:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_a

    :cond_13
    sget-object p1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->CLOUD_PROJECT_NOT_FOUND:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    sget p1, Lai/blurrr/video/R$string;->str_import_project_not_exist:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_a

    :cond_14
    sget-object p1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->DOWNLOAD_RESOURCE_NOT_FOUND:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    sget p1, Lai/blurrr/video/R$string;->str_import_failed_invalid_resource:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_a

    :cond_15
    sget-object p1, Lai/blurrr/video/template/CodeFailedReason;->NETWORK_ERROR:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {p1}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    sget p1, Lai/blurrr/video/R$string;->network_error_try_again:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_a

    :cond_16
    sget-object p1, Lai/blurrr/video/template/CodeFailedReason;->MISSED_CODE:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {p1}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    sget p1, Lai/blurrr/video/R$string;->str_import_link_not_exist:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_17
    sget-object p1, Lai/blurrr/video/template/CodeFailedReason;->MISSED_PROJECT:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {p1}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    sget p1, Lai/blurrr/video/R$string;->code_failed_project_not_exists:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_18
    sget-object p1, Lai/blurrr/video/template/CodeFailedReason;->INVALID_CODE:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {p1}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    sget p1, Lai/blurrr/video/R$string;->str_import_link_not_exist:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_19
    sget-object p1, Lai/blurrr/video/template/CodeFailedReason;->UNKNOWN_ERROR:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {p1}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    sget-object p1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->UNKNOWN:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_9

    :cond_1a
    sget-object p1, Lai/blurrr/video/template/CodeFailedReason;->DOWNLOAD_FAILED:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {p1}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    sget p1, Lai/blurrr/video/R$string;->code_faild_download_failed:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_1b
    sget p1, Lai/blurrr/video/R$string;->import_failed_low_other_error:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_1c
    :goto_9
    sget p1, Lai/blurrr/video/R$string;->code_failed_unknown_error:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_a
    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_b

    :cond_1d
    instance-of p1, p1, Lo3/b;

    if-eqz p1, :cond_1e

    iget-object p0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->A:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_b

    :cond_1e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1f
    :goto_b
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/home/notice/NoticeFragment;

    iget-object p0, p0, Lai/blurrr/video/home/notice/NoticeFragment;->z:Lai/blurrr/video/home/notice/NoticeListAdapter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "list"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/home/notice/NoticeListAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/home/NativeProjectsFragment;

    check-cast p1, Lt2/g;

    iget-object p1, p1, Lt2/g;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_20

    sget-object p1, Lai/blurrr/video/home/NativeProjectsFragment;->D:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/home/NativeProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;

    move-result-object p1

    iget-object p2, p0, Lai/blurrr/video/home/NativeProjectsFragment;->C:Lai/blurrr/video/home/widget/project/EmptyAdapter;

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    invoke-virtual {p0}, Lai/blurrr/video/home/NativeProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_c

    :cond_20
    sget-object p2, Lai/blurrr/video/home/NativeProjectsFragment;->D:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/home/NativeProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;

    move-result-object p2

    iget-object v0, p0, Lai/blurrr/video/home/NativeProjectsFragment;->B:Ljava/lang/Object;

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/home/widget/project/ProjectListAdapter;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_21

    invoke-virtual {p0}, Lai/blurrr/video/home/NativeProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/home/widget/project/ProjectListAdapter;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lai/blurrr/video/home/NativeProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lai/blurrr/video/home/NativeProjectsFragment$collectFlow$1$1;

    invoke-direct {p2}, Lai/blurrr/video/home/NativeProjectsFragment$collectFlow$1$1;-><init>()V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_21
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Native Projects refreshList count : "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh4/d;->x(Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/widget/project/ProjectListAdapter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_22
    :goto_c
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_6
    iget-object v0, p0, LZ1/f;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function3;

    invoke-interface {p0, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_23

    goto :goto_d

    :cond_23
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_d
    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/preset/PresetPanelRemoteFragment;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->u:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->d(Ljava/util/List;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_8
    iget-object p0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_25

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_24

    const-string v0, "key_preset_page_index"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, p2}, Ljava/lang/Integer;-><init>(I)V

    :cond_24
    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type ai.blurrr.video.editor.preset.PresetPanelContainer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lai/blurrr/video/editor/preset/PresetPanelContainer;

    invoke-interface {p1}, Lai/blurrr/video/editor/preset/PresetPanelContainer;->c()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->calculateSlideOffset()F

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getMaxHeight()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->y()Lai/blurrr/video/databinding/FragmentCreatePresetBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    int-to-float v1, v7

    sub-float/2addr p2, v1

    int-to-float v0, v0

    mul-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->y()Lai/blurrr/video/databinding/FragmentCreatePresetBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->y()Lai/blurrr/video/databinding/FragmentCreatePresetBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, LA4/f;

    invoke-direct {p2, p0, v4}, LA4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_e

    :cond_25
    sget-object p1, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->G:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->y()Lai/blurrr/video/databinding/FragmentCreatePresetBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_9
    iget-object p0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_27

    iget-object p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->S:Lg8/h;

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_26
    new-instance p1, Lg8/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lg8/h;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->S:Lg8/h;

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->S:Lg8/h;

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_f

    :cond_27
    iget-object p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->S:Lg8/h;

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_28
    iput-object v8, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->S:Lg8/h;

    :cond_29
    :goto_f
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_a
    check-cast p1, Lo/b;

    if-eqz p1, :cond_30

    iget-object p2, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p2, Lai/blurrr/video/album/AlbumActivity;

    sget-object v0, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    invoke-virtual {p2}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->s:Lai/blurrr/video/album/view/VideoThumbnailGestureView;

    iget-object v0, p1, Lo/b;->c:Landroid/net/Uri;

    iget-object v3, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast v3, Lai/blurrr/video/album/AlbumActivity;

    invoke-virtual {v3}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object v3

    iget-wide v3, v3, Lai/blurrr/video/album/AlbumViewModel;->i:J

    invoke-virtual {p2}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, p2, Lai/blurrr/video/album/h0;->k:I

    if-nez v9, :cond_2a

    goto :goto_10

    :cond_2a
    iput-object v0, p2, Lai/blurrr/video/album/h0;->l:Landroid/net/Uri;

    iput-wide v3, p2, Lai/blurrr/video/album/h0;->m:J

    iget-object v0, p2, Lai/blurrr/video/album/h0;->i:Lca/l0;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v8}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2b
    iget-object v0, p2, Lai/blurrr/video/album/h0;->h:Lga/c;

    new-instance v3, Lai/blurrr/video/album/g0;

    invoke-direct {v3, p2, v8}, Lai/blurrr/video/album/g0;-><init>(Lai/blurrr/video/album/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v8, v3, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object v0

    iput-object v0, p2, Lai/blurrr/video/album/h0;->i:Lca/l0;

    :goto_10
    iget-object p2, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p2, Lai/blurrr/video/album/AlbumActivity;

    invoke-virtual {p2}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->s:Lai/blurrr/video/album/view/VideoThumbnailGestureView;

    iget-object v0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/album/AlbumActivity;

    invoke-virtual {v0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object v0

    iget-wide v3, v0, Lai/blurrr/video/album/AlbumViewModel;->h:J

    iget-object v0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/album/AlbumActivity;

    invoke-virtual {v0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/AlbumViewModel;->l:F

    invoke-virtual {p2}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iput-wide v3, v0, Lai/blurrr/video/album/h0;->n:J

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-eqz v0, :cond_2c

    invoke-virtual {p2}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget-wide v8, v0, Lai/blurrr/video/album/h0;->m:J

    cmp-long v0, v3, v8

    if-gez v0, :cond_2c

    goto :goto_11

    :cond_2c
    move v7, v5

    :goto_11
    iput-boolean v7, p2, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->J:Z

    invoke-virtual {p2}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iput v2, v0, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {p2}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget-boolean v3, p2, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->J:Z

    if-eqz v3, :cond_2d

    invoke-virtual {p2}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->a()F

    move-result v3

    goto :goto_12

    :cond_2d
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->c:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    :goto_12
    iput v3, v0, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {p2}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iput v2, v0, Lai/blurrr/video/album/h0;->j:F

    invoke-virtual {p2}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    iget-object p2, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p2, Lai/blurrr/video/album/AlbumActivity;

    invoke-virtual {p2}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->i:Landroid/widget/ToggleButton;

    invoke-virtual {p2, v5}, Landroid/widget/ToggleButton;->setChecked(Z)V

    iget-object p2, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p2, Lai/blurrr/video/album/AlbumActivity;

    invoke-virtual {p2}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lo/b;->g:Lai/blurrr/video/album/ui/model/GalleryItemType;

    sget-object v0, Lai/blurrr/video/album/ui/model/GalleryItemType;->VIDEO:Lai/blurrr/video/album/ui/model/GalleryItemType;

    if-ne p2, v0, :cond_2f

    iget-object p2, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p2, Lai/blurrr/video/album/AlbumActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "from"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2e

    const-string p2, "import"

    :cond_2e
    const-string v0, "tools"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_31

    iget-object p2, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p2, Lai/blurrr/video/album/AlbumActivity;

    invoke-virtual {p2}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_2f
    iget-object p2, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p2, Lai/blurrr/video/album/AlbumActivity;

    invoke-virtual {p2}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_30
    iget-object p2, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p2, Lai/blurrr/video/album/AlbumActivity;

    sget-object v0, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    invoke-virtual {p2}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p2, Lai/blurrr/video/album/AlbumActivity;

    invoke-virtual {p2}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_31
    :goto_13
    if-nez p1, :cond_33

    iget-object p0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/album/AlbumActivity;

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->q:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_32

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->o()V

    :cond_32
    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->q:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    if-eqz p0, :cond_3c

    invoke-virtual {p0}, Ll8/b;->pause()V

    goto/16 :goto_16

    :cond_33
    iget-object p2, p1, Lo/b;->g:Lai/blurrr/video/album/ui/model/GalleryItemType;

    sget-object v0, Lai/blurrr/video/album/ui/model/GalleryItemType;->VIDEO:Lai/blurrr/video/album/ui/model/GalleryItemType;

    if-ne p2, v0, :cond_39

    iget-object p2, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p2, Lai/blurrr/video/album/AlbumActivity;

    iget-object v0, p2, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ll8/b;->pause()V

    :cond_34
    iget-object v0, p2, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ll8/b;->release()V

    :cond_35
    new-instance v0, Ll8/b;

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-direct {v0, v2}, Ll8/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p2, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    invoke-virtual {p2}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->q:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    invoke-virtual {v0, v2}, Ll8/b;->b(Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;)V

    iget-object v0, p2, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    if-eqz v0, :cond_36

    new-instance v2, LV5/j;

    const/4 v3, 0x6

    invoke-direct {v2, p2, v3}, LV5/j;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Ll8/b;->d:Lcom/pinguo/blurrr/uiwidgetModule/player/Listener;

    :cond_36
    invoke-virtual {p2}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->q:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    new-instance v2, Lai/blurrr/video/album/a;

    const/4 v3, 0x4

    invoke-direct {v2, p2, v3}, Lai/blurrr/video/album/a;-><init>(Lai/blurrr/video/album/AlbumActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/album/AlbumActivity;

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->q:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_37

    goto :goto_14

    :cond_37
    const/16 p2, 0x3c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    filled-new-array {v5, p2}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v2, 0x12c

    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lai/blurrr/video/album/c;

    invoke-direct {v0, p0, v5}, Lai/blurrr/video/album/c;-><init>(Lai/blurrr/video/album/AlbumActivity;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    :goto_14
    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->q:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    if-eqz p2, :cond_38

    invoke-virtual {p2}, Ll8/b;->pause()V

    :cond_38
    iget-object p0, p0, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    if-eqz p0, :cond_3c

    iget-object p1, p1, Lo/b;->c:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Ll8/b;->e(Landroid/net/Uri;)V

    goto :goto_16

    :cond_39
    sget-object v0, Lai/blurrr/video/album/ui/model/GalleryItemType;->PHOTO:Lai/blurrr/video/album/ui/model/GalleryItemType;

    if-ne p2, v0, :cond_3c

    iget-object p0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/album/AlbumActivity;

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3a

    goto :goto_15

    :cond_3a
    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3b

    goto :goto_15

    :cond_3b
    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->o()V

    :goto_15
    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->q:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p1, p1, Lo/b;->c:Landroid/net/Uri;

    invoke-static {p2, p1}, Lh4/d;->H(Landroid/widget/ImageView;Landroid/net/Uri;)V

    iget-object p0, p0, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    if-eqz p0, :cond_3c

    invoke-virtual {p0}, Ll8/b;->pause()V

    :cond_3c
    :goto_16
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_b
    check-cast p1, Lai/blurrr/video/MainActivityEvent;

    iget-object p0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/MainActivity;

    sget p2, Lai/blurrr/video/MainActivity;->C:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lai/blurrr/video/z;

    if-eqz p2, :cond_3e

    const-string p2, "key_import_project_dialog_show"

    invoke-static {p2, v7}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_3d

    new-instance p2, Lr3/c;

    new-instance v0, LA2/u;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1, p0}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, p0, v0}, Lr3/c;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    goto :goto_17

    :cond_3d
    sget-object p2, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    check-cast p1, Lai/blurrr/video/z;

    iget-object p1, p1, Lai/blurrr/video/z;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LV5/a;->k(Ljava/lang/String;)Lai/blurrr/video/album/ResourceReplaceFragment;

    move-result-object p1

    const-string p2, "resource_replace"

    invoke-static {p0, p1, p2}, Lai/blurrr/video/MainActivity;->o(Lai/blurrr/video/MainActivity;Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    :goto_17
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_3e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_c
    check-cast p1, LR2/c;

    iget-object p2, p0, LZ1/f;->t:Ljava/lang/Object;

    check-cast p2, Lai/blurrr/video/App;

    instance-of v0, p1, LR2/b;

    if-eqz v0, :cond_41

    check-cast p1, LR2/b;

    iget-object p1, p1, LR2/b;->a:Ljava/lang/String;

    sget-object v0, Lob/h;->e:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3f

    sget-object v1, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->OAID:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_3f
    sget-object v1, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->OAID:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-virtual {v0, v1, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    iget-object p0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    new-instance v0, Lai/blurrr/video/a;

    invoke-direct {v0, v5}, Lai/blurrr/video/a;-><init>(I)V

    sget-object v1, Lib/d;->j:LA0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LA0/n;->t:Ljava/lang/Object;

    sget-object v0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->f()Lw3/d;

    move-result-object v0

    iget-object v0, v0, Lw3/d;->a:Lai/blurrr/video/user/model/VipStatus;

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v1, v1, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v1, :cond_40

    iget-object v1, v1, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    goto :goto_19

    :cond_40
    move-object v1, v8

    :goto_19
    new-instance v2, Ljava/io/File;

    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p2

    const-string v3, "collect"

    invoke-direct {v2, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string v2, "getAbsolutePath(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lob/h;->d()Lob/f;

    move-result-object v2

    sget-object v3, Lai/blurrr/video/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_d
    sget-object v0, Lus/pinguo/pgcollect/data/UserVipStatus;->MONTH:Lus/pinguo/pgcollect/data/UserVipStatus;

    goto :goto_1a

    :pswitch_e
    sget-object v0, Lus/pinguo/pgcollect/data/UserVipStatus;->MONTH:Lus/pinguo/pgcollect/data/UserVipStatus;

    goto :goto_1a

    :pswitch_f
    sget-object v0, Lus/pinguo/pgcollect/data/UserVipStatus;->MONTH:Lus/pinguo/pgcollect/data/UserVipStatus;

    goto :goto_1a

    :pswitch_10
    sget-object v0, Lus/pinguo/pgcollect/data/UserVipStatus;->FOREVER:Lus/pinguo/pgcollect/data/UserVipStatus;

    goto :goto_1a

    :pswitch_11
    sget-object v0, Lus/pinguo/pgcollect/data/UserVipStatus;->OPERATION:Lus/pinguo/pgcollect/data/UserVipStatus;

    goto :goto_1a

    :pswitch_12
    sget-object v0, Lus/pinguo/pgcollect/data/UserVipStatus;->YEAR:Lus/pinguo/pgcollect/data/UserVipStatus;

    goto :goto_1a

    :pswitch_13
    sget-object v0, Lus/pinguo/pgcollect/data/UserVipStatus;->MONTH:Lus/pinguo/pgcollect/data/UserVipStatus;

    goto :goto_1a

    :pswitch_14
    sget-object v0, Lus/pinguo/pgcollect/data/UserVipStatus;->NORMAL:Lus/pinguo/pgcollect/data/UserVipStatus;

    :goto_1a
    const-string v3, "userVipStatus"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljb/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lob/h;->f:Lcom/bumptech/glide/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/bumptech/glide/f;->a:Ljava/util/HashMap;

    const-string v5, "https://collect.camera360.com/"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, Lib/d;->c:Lob/f;

    const-string v2, "VideoBeats"

    sput-object v2, Lib/d;->d:Ljava/lang/String;

    sput-object p0, Lib/d;->e:Ljava/lang/String;

    sput-object v1, Lib/d;->g:Ljava/lang/String;

    sput-object p1, Lib/d;->h:Ljava/lang/String;

    sput-object v0, Lib/d;->f:Lus/pinguo/pgcollect/data/UserVipStatus;

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    sget-object p0, Lca/V;->n:Lca/V;

    new-instance p1, Lib/b;

    invoke-direct {p1, p2, v8}, Lib/b;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v8, v8, p1, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-static {}, LB6/c;->o()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/collect/gen/customaction/GenAppSign$Action;->ACTIVE:Lai/blurrr/video/collect/gen/customaction/GenAppSign$Action;

    const-string p2, "contentId"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "action"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenAppSign$Action;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lib/d;->a:Lib/d;

    const-string p2, "custom_action"

    const-string v0, "app_sign"

    invoke-static {v0, v8, p0, p1, p2}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_41
    instance-of p0, p1, LR2/a;

    if-eqz p0, :cond_43

    sget-object p0, LR2/h;->a:LD8/e;

    check-cast p1, LR2/a;

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LR2/h;->b:Lca/l0;

    if-eqz p0, :cond_42

    invoke-virtual {p0}, Lca/f0;->isActive()Z

    move-result p0

    if-ne p0, v7, :cond_42

    goto :goto_1b

    :cond_42
    sget-object p0, LR2/h;->a:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, LR2/g;

    invoke-direct {p2, p1, v8}, LR2/g;-><init>(LR2/a;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v8, v8, p2, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object p0

    sput-object p0, LR2/h;->b:Lca/l0;

    :goto_1b
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_43
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_15
    check-cast p1, Lw3/a;

    iget-object v0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast v0, LP2/b;

    iget-object p0, p0, LZ1/f;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/App;

    if-eqz p1, :cond_44

    iget-object p1, p1, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz p1, :cond_44

    iget-object p1, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    goto :goto_1c

    :cond_44
    move-object p1, v8

    :goto_1c
    if-eqz p1, :cond_45

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_46

    :cond_45
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "android_id"

    invoke-static {p1, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_46
    sput-object v8, LQ2/g;->b:Ljava/lang/String;

    new-instance v1, Lai/blurrr/video/c;

    invoke-direct {v1, p0, p1, v0, v8}, Lai/blurrr/video/c;-><init>(Lai/blurrr/video/App;Ljava/lang/String;LP2/b;Lkotlin/coroutines/Continuation;)V

    sput-object v1, LQ2/g;->c:Lai/blurrr/video/c;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0, p2}, Lai/blurrr/video/App;->a(Lai/blurrr/video/App;Ljava/lang/String;LP2/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_47

    goto :goto_1d

    :cond_47
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_1d
    return-object p0

    :pswitch_16
    check-cast p1, Lkotlin/Pair;

    iget-object p2, p0, LZ1/f;->t:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p2}, Lca/z;->e(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object p0, p0, LZ1/f;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/x1;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lai/blurrr/video/editor/x1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
