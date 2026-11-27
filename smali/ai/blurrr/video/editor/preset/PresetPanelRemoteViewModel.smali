.class public final Lai/blurrr/video/editor/preset/PresetPanelRemoteViewModel;
.super Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/preset/PresetPanelRemoteViewModel;",
        "Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lus/pinguo/blurrr/repository/preset/PresetRepository;Lm2/e;LX0/C;LV5/j;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presetRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lus/pinguo/blurrr/repository/preset/PresetRepository;Lm2/e;LX0/C;LV5/j;)V

    const-string p2, "key_category_id"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/PresetPanelRemoteViewModel;->p:Ljava/lang/String;

    const-string p2, "key_category_type"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/preset/PresetPanelRemoteViewModel;->q:I

    return-void
.end method


# virtual methods
.method public final d(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p3, Lai/blurrr/video/editor/preset/l0;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lai/blurrr/video/editor/preset/l0;

    iget v0, p1, Lai/blurrr/video/editor/preset/l0;->v:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lai/blurrr/video/editor/preset/l0;->v:I

    goto :goto_0

    :cond_0
    new-instance p1, Lai/blurrr/video/editor/preset/l0;

    invoke-direct {p1, p0, p3}, Lai/blurrr/video/editor/preset/l0;-><init>(Lai/blurrr/video/editor/preset/PresetPanelRemoteViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, p1, Lai/blurrr/video/editor/preset/l0;->t:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p1, Lai/blurrr/video/editor/preset/l0;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, p1, Lai/blurrr/video/editor/preset/l0;->n:Lai/blurrr/video/editor/preset/PresetPanelRemoteViewModel;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget p3, p0, Lai/blurrr/video/editor/preset/PresetPanelRemoteViewModel;->q:I

    if-eqz p3, :cond_6

    if-ne p3, v3, :cond_5

    iput-object p0, p1, Lai/blurrr/video/editor/preset/l0;->n:Lai/blurrr/video/editor/preset/PresetPanelRemoteViewModel;

    iput v2, p1, Lai/blurrr/video/editor/preset/l0;->v:I

    iget-object p3, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->b:Lus/pinguo/blurrr/repository/preset/PresetRepository;

    iget-object v1, p0, Lai/blurrr/video/editor/preset/PresetPanelRemoteViewModel;->p:Ljava/lang/String;

    const/16 v2, 0x14

    invoke-interface {p3, v1, p2, v2, p1}, Lus/pinguo/blurrr/repository/preset/PresetRepository;->n(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Leb/b;

    new-instance p1, Lai/video/blurrr/api/preset/data/PresetQueryPageResult;

    iget-object p2, p3, Leb/b;->a:Ljava/lang/String;

    iget-object p3, p3, Leb/b;->b:Ljava/util/List;

    invoke-direct {p1, p2, p3}, Lai/video/blurrr/api/preset/data/PresetQueryPageResult;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object p2, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->f:Lcom/squareup/moshi/h;

    const-string p3, "<get-jsonAdapter>(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string p3, "key_fps"

    invoke-virtual {p0, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sget-object p3, LU0/q;->d:LU0/q;

    invoke-static {p1, p2, p0, p3}, LU3/b;->f(Lai/video/blurrr/api/preset/data/PresetQueryPageResult;Lcom/squareup/moshi/h;FLai/blurrr/video/editor/preset/model/PresetType;)LU0/p;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "type of PresetPanelRemoteFragment must be one of RemotePresetType"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iput v3, p1, Lai/blurrr/video/editor/preset/l0;->v:I

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/PresetPanelRemoteViewModel;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    return-object p0
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lai/blurrr/video/editor/preset/k0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/editor/preset/k0;

    iget v3, v2, Lai/blurrr/video/editor/preset/k0;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lai/blurrr/video/editor/preset/k0;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lai/blurrr/video/editor/preset/k0;

    invoke-direct {v2, v0, v1}, Lai/blurrr/video/editor/preset/k0;-><init>(Lai/blurrr/video/editor/preset/PresetPanelRemoteViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lai/blurrr/video/editor/preset/k0;->t:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lai/blurrr/video/editor/preset/k0;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lai/blurrr/video/editor/preset/k0;->n:Lai/blurrr/video/editor/preset/PresetPanelRemoteViewModel;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lai/blurrr/video/editor/preset/k0;->n:Lai/blurrr/video/editor/preset/PresetPanelRemoteViewModel;

    iput v5, v2, Lai/blurrr/video/editor/preset/k0;->v:I

    iget-object v1, v0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->b:Lus/pinguo/blurrr/repository/preset/PresetRepository;

    iget-object v4, v0, Lai/blurrr/video/editor/preset/PresetPanelRemoteViewModel;->p:Ljava/lang/String;

    invoke-interface {v1, v4, v2}, Lus/pinguo/blurrr/repository/preset/PresetRepository;->i(Ljava/lang/String;Lai/blurrr/video/editor/preset/k0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTa/y;

    iget-object v6, v3, LTa/y;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v7, "appearance"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    sget-object v6, Lai/blurrr/video/editor/preset/model/g;->a:Lai/blurrr/video/editor/preset/model/g;

    :goto_3
    move-object v10, v6

    goto :goto_5

    :sswitch_1
    const-string v7, "shake"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    sget-object v6, Lai/blurrr/video/editor/preset/model/j;->a:Lai/blurrr/video/editor/preset/model/j;

    goto :goto_3

    :sswitch_2
    const-string v7, "combination"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    sget-object v6, Lai/blurrr/video/editor/preset/model/h;->a:Lai/blurrr/video/editor/preset/model/h;

    goto :goto_3

    :sswitch_3
    const-string v7, "entrance"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :goto_4
    move-object v10, v4

    goto :goto_5

    :cond_8
    sget-object v6, Lai/blurrr/video/editor/preset/model/i;->a:Lai/blurrr/video/editor/preset/model/i;

    goto :goto_3

    :goto_5
    if-eqz v10, :cond_a

    new-instance v7, LU0/n;

    iget-object v8, v3, LTa/y;->a:Ljava/lang/String;

    iget-object v9, v3, LTa/y;->d:Ljava/lang/String;

    iget-object v11, v3, LTa/y;->f:Ljava/lang/String;

    iget v4, v3, LTa/y;->j:F

    iget-object v6, v0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v12, "key_fps"

    invoke-virtual {v6, v12}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ly4/b;->R(F)I

    move-result v4

    if-ge v4, v5, :cond_9

    move v12, v5

    goto :goto_6

    :cond_9
    move v12, v4

    :goto_6
    iget-object v14, v3, LTa/y;->m:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x780

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v17}, LU0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/editor/preset/model/PresetType;Ljava/lang/String;IZLjava/lang/String;ZLai/video/blurrr/api/project/data/ShortLink;I)V

    move-object v4, v7

    :cond_a
    if-eqz v4, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    new-instance v0, LU0/p;

    invoke-direct {v0, v4, v2}, LU0/p;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cd5754a -> :sswitch_3
        -0x26afc531 -> :sswitch_2
        0x6854f06 -> :sswitch_1
        0x6b17bc64 -> :sswitch_0
    .end sparse-switch
.end method
