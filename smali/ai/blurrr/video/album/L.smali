.class public final Lai/blurrr/video/album/L;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/album/L;->n:I

    iput-object p1, p0, Lai/blurrr/video/album/L;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm2/e;Lm2/d;)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, Lai/blurrr/video/album/L;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/album/L;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(LD8/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget p1, p0, Lai/blurrr/video/album/L;->n:I

    packed-switch p1, :pswitch_data_0

    instance-of p1, p2, Lai/blurrr/video/login/usecase/I;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lai/blurrr/video/login/usecase/I;

    iget v0, p1, Lai/blurrr/video/login/usecase/I;->v:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lai/blurrr/video/login/usecase/I;->v:I

    goto :goto_0

    :cond_0
    new-instance p1, Lai/blurrr/video/login/usecase/I;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/login/usecase/I;-><init>(Lai/blurrr/video/album/L;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, p1, Lai/blurrr/video/login/usecase/I;->t:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p1, Lai/blurrr/video/login/usecase/I;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p1, Lai/blurrr/video/login/usecase/I;->n:Lai/blurrr/video/album/L;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p2, Lv3/m;->a:Lv3/m;

    iput-object p0, p1, Lai/blurrr/video/login/usecase/I;->n:Lai/blurrr/video/album/L;

    iput v3, p1, Lai/blurrr/video/login/usecase/I;->v:I

    invoke-virtual {p2, p1}, Lv3/m;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p0, p0, Lai/blurrr/video/album/L;->t:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, p1, Lai/blurrr/video/login/usecase/I;->n:Lai/blurrr/video/album/L;

    iput v2, p1, Lai/blurrr/video/login/usecase/I;->v:I

    invoke-static {p1}, Lwa/a;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, LD8/h;->a:LD8/h;

    :goto_3
    return-object v0

    :pswitch_0
    instance-of p1, p2, Lai/blurrr/video/home/g;

    if-eqz p1, :cond_6

    move-object p1, p2

    check-cast p1, Lai/blurrr/video/home/g;

    iget v0, p1, Lai/blurrr/video/home/g;->v:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_6

    sub-int/2addr v0, v1

    iput v0, p1, Lai/blurrr/video/home/g;->v:I

    goto :goto_4

    :cond_6
    new-instance p1, Lai/blurrr/video/home/g;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/home/g;-><init>(Lai/blurrr/video/album/L;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, p1, Lai/blurrr/video/home/g;->t:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p1, Lai/blurrr/video/home/g;->v:I

    sget-object v2, LD8/h;->a:LD8/h;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_9

    if-ne v1, v3, :cond_8

    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    move-object v0, v2

    goto :goto_6

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget-object p0, p1, Lai/blurrr/video/home/g;->n:Lai/blurrr/video/album/L;

    :try_start_1
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :cond_a
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_2
    iput-object p0, p1, Lai/blurrr/video/home/g;->n:Lai/blurrr/video/album/L;

    iput v4, p1, Lai/blurrr/video/home/g;->v:I

    sget-object p2, LG3/a;->d:Lai/video/blurrr/api/user/UserApi;

    const-string v1, "Project"

    invoke-interface {p2, v1, p1}, Lai/video/blurrr/api/user/UserApi;->getCloudSpaceCapacity(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    check-cast p2, Lai/video/blurrr/api/user/data/UserCloudSpaceData;

    iget-object p0, p0, Lai/blurrr/video/album/L;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/home/CloudProjectsViewModel;

    iget-object p0, p0, Lai/blurrr/video/home/CloudProjectsViewModel;->d:Lkotlinx/coroutines/flow/n1;

    const/4 v1, 0x0

    iput-object v1, p1, Lai/blurrr/video/home/g;->n:Lai/blurrr/video/album/L;

    iput v3, p1, Lai/blurrr/video/home/g;->v:I

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v2, v0, :cond_7

    :goto_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lai/blurrr/video/album/L;->n:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lai/blurrr/video/home/G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/home/G;

    iget v1, v0, Lai/blurrr/video/home/G;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/home/G;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/home/G;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/home/G;-><init>(Lai/blurrr/video/album/L;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/home/G;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/home/G;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lai/blurrr/video/home/G;->n:Lai/blurrr/video/album/L;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lai/blurrr/video/album/L;->t:Ljava/lang/Object;

    check-cast p2, Lai/blurrr/video/home/HomeViewModel;

    iget-object p2, p2, Lai/blurrr/video/home/HomeViewModel;->d:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p0, v0, Lai/blurrr/video/home/G;->n:Lai/blurrr/video/album/L;

    iput v4, v0, Lai/blurrr/video/home/G;->v:I

    invoke-interface {p2, p1, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_5

    iget-object p0, p0, Lai/blurrr/video/album/L;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/home/HomeViewModel;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, Lai/blurrr/video/home/HomeViewModel;->d:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x0

    iput-object p2, v0, Lai/blurrr/video/home/G;->n:Lai/blurrr/video/album/L;

    iput v3, v0, Lai/blurrr/video/home/G;->v:I

    invoke-interface {p0, p1, v2, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->c(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, LD8/h;->a:LD8/h;

    :goto_3
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lai/blurrr/video/album/L;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/EditorViewModel;

    instance-of v1, p2, Lai/blurrr/video/editor/b2;

    if-eqz v1, :cond_6

    move-object v1, p2

    check-cast v1, Lai/blurrr/video/editor/b2;

    iget v2, v1, Lai/blurrr/video/editor/b2;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_6

    sub-int/2addr v2, v3

    iput v2, v1, Lai/blurrr/video/editor/b2;->v:I

    goto :goto_4

    :cond_6
    new-instance v1, Lai/blurrr/video/editor/b2;

    invoke-direct {v1, p0, p2}, Lai/blurrr/video/editor/b2;-><init>(Lai/blurrr/video/album/L;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v1, Lai/blurrr/video/editor/b2;->t:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lai/blurrr/video/editor/b2;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    if-ne v3, v5, :cond_7

    iget-object p0, v1, Lai/blurrr/video/editor/b2;->n:Lai/blurrr/video/album/L;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_d

    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/EditorViewModel;->s0(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p0, v0, Lai/blurrr/video/editor/EditorViewModel;->A:Lcom/google/common/reflect/M;

    iget-object p0, p0, Lcom/google/common/reflect/M;->u:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lkotlinx/coroutines/flow/n1;

    :cond_9
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p0, v4}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_6

    :cond_a
    iput-object p0, v1, Lai/blurrr/video/editor/b2;->n:Lai/blurrr/video/album/L;

    iput v5, v1, Lai/blurrr/video/editor/b2;->v:I

    invoke-virtual {v0, p1, v1}, Lai/blurrr/video/editor/EditorViewModel;->I(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    iget-object p0, p0, Lai/blurrr/video/album/L;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->A:Lcom/google/common/reflect/M;

    iget-object p0, p0, Lcom/google/common/reflect/M;->u:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/n1;

    :cond_c
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, v4}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_d
    :goto_6
    sget-object v2, LD8/h;->a:LD8/h;

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lai/blurrr/video/album/L;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "requireContext(...)"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, LD8/h;->a:LD8/h;

    iget-object v10, v0, Lai/blurrr/video/album/L;->t:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    check-cast v10, LF6/f;

    iget-object v1, v10, LF6/f;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v9

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/collections/y;

    check-cast v10, Lm2/e;

    iget v1, v0, Lkotlin/collections/y;->a:I

    iget-object v0, v0, Lkotlin/collections/y;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :try_start_0
    iget-object v0, v10, Lm2/e;->t:Ljava/lang/Object;

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;

    invoke-virtual {v0, v1}, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lus/pinguo/pgcollect/config/NetworkResponse;

    sget-object v2, Lib/d;->a:Lib/d;

    iget-object v0, v0, Lus/pinguo/pgcollect/config/NetworkResponse;->a:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/pgcollect/config/Config;

    iget-object v0, v0, Lus/pinguo/pgcollect/config/Config;->a:Lus/pinguo/pgcollect/config/UploadStrategy;

    sput-object v0, Lib/d;->k:Lus/pinguo/pgcollect/config/UploadStrategy;

    check-cast v10, Ljava/lang/String;

    sget-object v0, Lib/d;->k:Lus/pinguo/pgcollect/config/UploadStrategy;

    invoke-static {v10, v0, v1}, Lib/d;->a(Ljava/lang/String;Lus/pinguo/pgcollect/config/UploadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_0

    move-object v9, v0

    :cond_0
    return-object v9

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v10, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;

    sget-object v1, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v10}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move v6, v7

    :cond_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    return-object v9

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lai/blurrr/video/editor/ga;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lai/blurrr/video/editor/ga;->b:Ljava/lang/String;

    check-cast v10, Lai/blurrr/video/playground/BasePlaygroundFragment;

    iget-object v0, v0, Lai/blurrr/video/editor/ga;->c:Lai/blurrr/video/ErrorLevel;

    sget-object v2, Lai/blurrr/video/playground/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v7, :cond_3

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lai/blurrr/video/playground/BasePlaygroundFragment;->E:[Lkotlin/reflect/KProperty;

    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lai/blurrr/video/playground/BasePlaygroundFragment;->E:[Lkotlin/reflect/KProperty;

    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lai/blurrr/video/playground/BasePlaygroundFragment;->E:[Lkotlin/reflect/KProperty;

    invoke-virtual {v10}, Lai/blurrr/video/playground/BasePlaygroundFragment;->q()Lai/blurrr/video/playground/PlaygroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/playground/PlaygroundViewModel;->f:Lkotlinx/coroutines/flow/n1;

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/editor/ga;

    invoke-virtual {v0, v1, v8}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_5
    return-object v9

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, LD8/h;

    invoke-virtual {v0, v2, v1}, Lai/blurrr/video/album/L;->b(LD8/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LW7/v;

    if-eqz v0, :cond_6

    iget-object v1, v0, LW7/v;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/workingDir"

    invoke-static {v2, v3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_6
    check-cast v10, Lai/blurrr/video/initialize/InitializeProjectViewModel;

    iget-object v1, v10, Lai/blurrr/video/initialize/InitializeProjectViewModel;->g:Lkotlinx/coroutines/flow/n1;

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LW7/v;

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    return-object v9

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LW7/v;

    if-eqz v0, :cond_a

    check-cast v10, Lai/blurrr/video/initialize/InitializeProjectFragment;

    iget-object v0, v0, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    sget-object v1, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    new-instance v1, Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v1}, Lai/blurrr/video/editor/EditorFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "project_config"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v3, v2, Lai/blurrr/video/MainActivity;

    if-eqz v3, :cond_8

    check-cast v2, Lai/blurrr/video/MainActivity;

    goto :goto_1

    :cond_8
    move-object v2, v8

    :goto_1
    if-eqz v2, :cond_9

    const-string v3, "edit"

    invoke-static {v2, v1, v3}, Lai/blurrr/video/MainActivity;->o(Lai/blurrr/video/MainActivity;Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v10}, Lai/blurrr/video/initialize/InitializeProjectFragment;->q()Lai/blurrr/video/initialize/InitializeProjectViewModel;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v3, Lai/blurrr/video/initialize/j;

    invoke-direct {v3, v0, v8}, Lai/blurrr/video/initialize/j;-><init>(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v8, v3, v4}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_a
    return-object v9

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    check-cast v10, Lai/blurrr/video/home/notice/NoticeViewModel;

    iget-object v1, v10, Lai/blurrr/video/home/notice/NoticeViewModel;->b:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v9

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lai/blurrr/video/album/L;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, LD8/h;

    invoke-virtual {v0, v2, v1}, Lai/blurrr/video/album/L;->b(LD8/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    if-eqz v0, :cond_d

    check-cast v10, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    sget-object v1, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;->ResolutionX4:Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    if-ne v0, v1, :cond_b

    move v6, v7

    :cond_b
    iget-object v0, v10, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->g:Lai/blurrr/video/editor/superresolution/model/PicInfo;

    if-eqz v0, :cond_c

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/superresolution/f;

    invoke-direct {v2, v10, v0, v6, v8}, Lai/blurrr/video/editor/superresolution/f;-><init>(Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;Lai/blurrr/video/editor/superresolution/model/PicInfo;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_2

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "picInfo is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_2
    return-object v9

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lai/blurrr/video/editor/OutputStatus;

    check-cast v10, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;

    instance-of v1, v0, Lai/blurrr/video/editor/Ua;

    const-string v2, "tool_use_action"

    const-string v3, "contentId"

    const-string v4, "super_action"

    const-string v6, "custom_action"

    const-string v7, "action"

    const-string v11, "subElementId"

    if-eqz v1, :cond_e

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;

    sget-object v1, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;->RENDER_CLICK:Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lib/d;->a:Lib/d;

    invoke-static {v4, v0, v8, v1, v6}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->SUPER:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;

    sget-object v1, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;

    sget-object v4, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->RENDERING:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v6}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    instance-of v1, v0, Lai/blurrr/video/editor/Ra;

    if-nez v1, :cond_13

    instance-of v1, v0, Lai/blurrr/video/editor/Sa;

    if-eqz v1, :cond_f

    iget-object v0, v10, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->A:Lg8/h;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_3

    :cond_f
    instance-of v1, v0, Lai/blurrr/video/editor/Ta;

    if-eqz v1, :cond_10

    new-instance v0, Lg8/h;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lg8/h;-><init>(Landroid/content/Context;)V

    iput-object v0, v10, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->A:Lg8/h;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_3

    :cond_10
    instance-of v0, v0, Lai/blurrr/video/editor/Va;

    if-eqz v0, :cond_12

    iget-object v0, v10, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->A:Lg8/h;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_11
    invoke-virtual {v10}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v10}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->r()Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;

    sget-object v1, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;->RENDER_SUC:Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lib/d;->a:Lib/d;

    invoke-static {v4, v0, v8, v1, v6}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->SUPER:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;

    sget-object v1, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;

    sget-object v4, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->RENDERING_SUCCESS:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v6}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    :goto_3
    return-object v9

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    check-cast v10, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;

    sget-object v1, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {v10}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->E()Lh8/f;

    move-result-object v1

    iget-object v1, v1, Lh8/f;->n:Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogProgressLoadingBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogProgressLoadingBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/CircleProgressLoadingView;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/pinguo/blurrr/uiwidgetModule/CircleProgressLoadingView;->setProgress(F)V

    :cond_14
    return-object v9

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    check-cast v10, Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;

    iget-object v1, v10, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->g:LZ0/e;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTa/s;

    :try_start_1
    iget-object v4, v10, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->f:Lcom/squareup/moshi/h;

    iget-object v5, v0, LTa/s;->d:Ljava/lang/String;

    if-nez v5, :cond_16

    const-string v5, ""

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_16
    :goto_5
    invoke-virtual {v4, v5}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast v4, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;

    iget-object v4, v4, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;->c:Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;

    iget-object v5, v4, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->h:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iget-object v11, v10, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v12, "key_fps"

    invoke-virtual {v11, v12}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    mul-float/2addr v5, v11

    iget-object v4, v4, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->n:Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    iget-object v4, v4, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->d:Ljava/lang/String;

    new-instance v11, LU0/n;

    iget-object v12, v0, LTa/s;->a:Ljava/lang/String;

    iget-object v13, v0, LTa/s;->e:Ljava/lang/String;

    sget-object v14, LU0/q;->c:LU0/q;

    iget-object v15, v0, LTa/s;->f:Ljava/lang/String;

    invoke-static {v5}, Ly4/b;->R(F)I

    move-result v5

    if-ge v5, v7, :cond_17

    move/from16 v16, v7

    goto :goto_6

    :cond_17
    move/from16 v16, v5

    :goto_6
    iget v5, v0, LTa/s;->k:I

    if-lez v5, :cond_18

    move/from16 v17, v7

    goto :goto_7

    :cond_18
    move/from16 v17, v6

    :goto_7
    iget-boolean v0, v0, LTa/s;->t:Z

    xor-int/lit8 v19, v0, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x700

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v21}, LU0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/editor/preset/model/PresetType;Ljava/lang/String;IZLjava/lang/String;ZLai/video/blurrr/api/project/data/ShortLink;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :goto_8
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    move-object v11, v8

    :goto_9
    if-eqz v11, :cond_15

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LU0/n;

    iget-object v5, v1, LZ0/e;->y:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/a1;

    iget-object v5, v5, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LU0/n;

    iget-object v7, v7, LU0/n;->a:Ljava/lang/String;

    iget-object v10, v4, LU0/n;->a:Ljava/lang/String;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    goto :goto_b

    :cond_1c
    move-object v6, v8

    :goto_b
    if-nez v6, :cond_1a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LZ0/e;->x:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v9

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v10, Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {v10}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->i:Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    invoke-virtual {v1, v0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->c(I)V

    return-object v9

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lai/blurrr/video/album/L;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    check-cast v10, Lai/blurrr/video/album/ResourceReplaceFragment;

    sget-object v1, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {v10}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->i:Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    invoke-virtual {v1, v0}, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->setCover(Ljava/lang/String;)V

    :cond_1e
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
.end method
