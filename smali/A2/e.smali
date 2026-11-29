.class public final synthetic LA2/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA2/e;->n:I

    iput-object p2, p0, LA2/e;->t:Ljava/lang/Object;

    iput-object p3, p0, LA2/e;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lai/blurrr/video/home/widget/project/ProjectListAdapter;ILt2/h;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LA2/e;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/e;->t:Ljava/lang/Object;

    iput-object p3, p0, LA2/e;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lai/blurrr/video/login/usecase/u;Lcom/google/common/reflect/g;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    const/16 p2, 0x18

    iput p2, p0, LA2/e;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/e;->t:Ljava/lang/Object;

    iput-object p3, p0, LA2/e;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LA2/e;->n:I

    const-string v2, "getString(...)"

    const-string v3, "it"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, LD8/h;->a:LD8/h;

    iget-object v9, v0, LA2/e;->u:Ljava/lang/Object;

    iget-object v0, v0, LA2/e;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    check-cast v9, Lai/blurrr/video/editor/effect/view/panel/FilterPackageListView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->D:I

    sget-object v2, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Filter:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    invoke-virtual {v9, v1}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;

    invoke-virtual {v0, v2, v1, v3}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->f(Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;)V

    return-object v8

    :pswitch_0
    check-cast v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    check-cast v9, Lai/blurrr/video/editor/effect/view/panel/EffectPackageListView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->D:I

    sget-object v2, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    invoke-virtual {v9, v1}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;

    invoke-virtual {v0, v2, v1, v3}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->f(Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;)V

    return-object v8

    :pswitch_1
    check-cast v0, Landroid/os/ConditionVariable;

    check-cast v9, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-object v8

    :pswitch_2
    check-cast v0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;

    check-cast v9, Ll0/g;

    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    sget v2, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter$EffectVH;->u:I

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->a:Li0/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9}, Li0/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v8

    :pswitch_3
    check-cast v0, Lai/blurrr/video/editor/effect/EffectCopyListView;

    check-cast v9, Lai/blurrr/video/editor/effect/EffectFunctionView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget v2, Lai/blurrr/video/editor/effect/EffectFunctionView;->S0:I

    const-string v2, "effects"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->e()V

    iget-object v0, v9, Lai/blurrr/video/editor/effect/EffectFunctionView;->A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0/g;

    iget-object v3, v3, Ll0/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v8

    :pswitch_4
    check-cast v0, Lai/blurrr/video/login/usecase/u;

    check-cast v9, Landroidx/fragment/app/FragmentManager;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lai/blurrr/video/login/usecase/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "supportFragmentManager"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxy_auth_result_event_dispatcher"

    invoke-virtual {v9, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_4
    return-object v8

    :pswitch_5
    check-cast v0, Lda/c;

    check-cast v9, LF6/d;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lda/c;->n:Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-object v8

    :pswitch_6
    check-cast v0, Ljava/nio/file/Path;

    check-cast v9, Ljava/nio/file/Path;

    move-object/from16 v1, p1

    check-cast v1, Ljava/nio/file/Path;

    invoke-interface {v9, v1}, Ljava/nio/file/Path;->relativize(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/nio/file/Path;->resolve(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object v0

    new-array v2, v7, [Ljava/nio/file/CopyOption;

    sget-object v3, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v3, v2, v4

    invoke-static {v1, v0, v2}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    return-object v8

    :pswitch_7
    check-cast v0, Lcb/d;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lcb/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_8
    check-cast v0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    check-cast v9, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const-string v2, "<unused var>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lai/blurrr/video/collect/gen/baseaction/GenButtonImport$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonImport$Action;

    const-string v2, "action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/baseaction/GenButtonImport$Action;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lib/d;->a:Lib/d;

    const-string v2, "base_action"

    const-string v3, "button_import"

    invoke-static {v3, v6, v1, v2}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->v:Lai/blurrr/video/template/SourceTemplateType;

    iget-object v14, v0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->u:Lai/blurrr/video/template/ImportChannel;

    iget-object v13, v0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->t:Ljava/lang/String;

    iget-object v12, v0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->n:Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/template/dialog/detail/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v7, :cond_6

    if-ne v0, v5, :cond_5

    invoke-virtual {v9}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->q()Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;

    move-result-object v0

    invoke-virtual {v0, v12, v13, v14}, Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;->a(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;)V

    goto :goto_1

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    invoke-virtual {v9}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->q()Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sourceId"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v10, Lai/blurrr/video/template/dialog/detail/i;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lai/blurrr/video/template/dialog/detail/i;-><init>(Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v0, v6, v6, v10, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :goto_1
    return-object v8

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    check-cast v9, LA0/l;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    const-string v3, ""

    if-eqz v2, :cond_7

    iget-object v4, v2, Lai/video/blurrr/api/user/data/UserInfoResponse;->l:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v4, v3

    :goto_2
    const-string v5, "name"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_8

    iget-object v4, v2, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v4, v3

    :goto_3
    const-string v5, "userId"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_9

    iget-object v4, v2, Lai/video/blurrr/api/user/data/UserInfoResponse;->p:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v4, v3

    :goto_4
    const-string v5, "userToken"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lai/video/blurrr/api/user/data/UserInfoResponse;->a:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v2, v3

    :goto_5
    const-string v4, "avatar"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "labels"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_c

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_c
    invoke-virtual {v9, v0, v6}, LA0/l;->T(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v9, v0, v6}, LA0/l;->T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_6
    return-object v8

    :pswitch_a
    check-cast v0, Lai/blurrr/video/home/HomeFragment;

    check-cast v9, Lai/blurrr/video/home/B;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->c:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0, v9}, Lcom/google/android/material/appbar/AppBarLayout;->removeOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    :cond_f
    return-object v8

    :pswitch_b
    check-cast v0, Lai/blurrr/video/home/dialog/g;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lai/blurrr/video/home/dialog/j;

    sget-object v2, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    const-string v2, "config"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LT0/b;->a()V

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_c
    check-cast v0, LJ6/i;

    move-object v1, v9

    check-cast v1, Lca/E;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v2, v0, LJ6/i;->n:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_10
    invoke-virtual {v2, v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_10

    :goto_7
    return-object v8

    :pswitch_d
    check-cast v0, Lai/blurrr/video/editor/interpolation/PlayViewModel;

    check-cast v9, Ljava/util/HashSet;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lca/I;->a:Lia/e;

    sget-object v3, Lia/d;->n:Lia/d;

    new-instance v4, Lai/blurrr/video/editor/interpolation/J;

    invoke-direct {v4, v9, v1, v0, v6}, Lai/blurrr/video/editor/interpolation/J;-><init>(Ljava/util/HashSet;ILai/blurrr/video/editor/interpolation/PlayViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v6, v4, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v8

    :pswitch_e
    check-cast v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    check-cast v9, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    const-string v3, "value"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->q:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMin()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v5

    iget-object v5, v5, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->q:Landroid/widget/SeekBar;

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getMax()I

    move-result v5

    int-to-float v5, v5

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v3, v6, v3

    if-ltz v3, :cond_12

    cmpg-float v3, v6, v5

    if-gtz v3, :cond_12

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->q:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->L(F)V

    move v4, v7

    goto :goto_8

    :cond_12
    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget v0, Lai/blurrr/video/R$string;->str_number_beyond_limits:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;

    check-cast v9, Ljava/nio/ByteBuffer;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->K:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    if-nez v1, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getResultPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh4/d;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->C(Landroid/graphics/Bitmap;)Ljava/nio/ByteBuffer;

    move-result-object v9

    :goto_9
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->onBufferAvailable([B)V

    return-object v8

    :pswitch_10
    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    check-cast v9, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Resolution;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateExportResolution "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lca/I;->a:Lia/e;

    sget-object v3, Lia/d;->n:Lia/d;

    new-instance v4, Lai/blurrr/video/editor/l9;

    invoke-direct {v4, v0, v1, v6}, Lai/blurrr/video/editor/l9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lcom/pinguo/blurrr/model/domain/Resolution;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v6, v4, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v8

    :pswitch_11
    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    check-cast v9, Lai/blurrr/video/editor/effect/EffectFunctionView;

    move-object/from16 v1, p1

    check-cast v1, Lus/pinguo/blurrr/repository/curve/Curve$Category;

    sget-object v2, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    const-string v2, "category"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lai/blurrr/video/editor/EditorViewModel;->v0(Lus/pinguo/blurrr/repository/curve/Curve$Category;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v3, v3, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/s;

    const/4 v4, -0x1

    if-nez v3, :cond_14

    goto :goto_a

    :cond_14
    iget-object v5, v0, Lai/blurrr/video/editor/EditorViewModel;->G0:Lkotlinx/coroutines/flow/a1;

    iget-object v5, v5, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW7/k;

    if-nez v5, :cond_15

    goto :goto_a

    :cond_15
    iget-object v6, v0, Lai/blurrr/video/editor/EditorViewModel;->f0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v5, LW7/k;->f:Ljava/util/List;

    if-eqz v5, :cond_18

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW7/l;

    if-nez v5, :cond_16

    goto :goto_a

    :cond_16
    iget-object v6, v0, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v6, v6, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v6, v6, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v3, v3, LW7/s;->v:I

    sub-int/2addr v6, v3

    iget-object v3, v5, LW7/D;->d:Ljava/util/List;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->O:Lcom/google/common/reflect/M;

    iget-object v0, v0, Lcom/google/common/reflect/M;->t:Ljava/lang/Object;

    check-cast v0, Lb0/c;

    invoke-virtual {v0, v6, v3, v7}, Lb0/c;->a(ILjava/util/List;Z)La0/b;

    move-result-object v0

    iget-object v0, v0, La0/b;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/curve/Curve$Category;

    if-eq v3, v1, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_18
    :goto_a
    invoke-virtual {v9}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v0

    invoke-virtual {v0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v4}, Lai/blurrr/video/editor/curve/CurveFunctionView;->d(Ljava/util/List;Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V

    :cond_19
    return-object v8

    :pswitch_12
    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Color;

    sget-object v2, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    const-string v2, "c"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->b2:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/va;

    invoke-virtual {v2, v0}, Lai/blurrr/video/editor/monitor/MonitorView;->setLayerBoundingBoxUiState(Lai/blurrr/video/editor/va;)V

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_13
    check-cast v0, Lg8/h;

    check-cast v9, Lai/blurrr/video/editor/EditorFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    if-eqz v1, :cond_1b

    sget-object v0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->d()I

    move-result v0

    invoke-static {}, Lv3/m;->j()Z

    move-result v1

    if-nez v1, :cond_1a

    if-lez v0, :cond_1a

    const-string v1, "key_free_export_count_hint"

    invoke-static {v1, v4}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v9, v0}, Lai/blurrr/video/editor/EditorFragment;->P(I)V

    goto :goto_b

    :cond_1a
    if-gtz v0, :cond_1b

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$string;->user_free_export_limited:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->O:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->O:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->O:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->O:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->O:Landroid/widget/TextView;

    new-instance v1, Lai/blurrr/video/editor/K;

    const/16 v2, 0xd

    invoke-direct {v1, v9, v2}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    const-wide/16 v2, 0xbb8

    invoke-static {v0, v2, v3, v1}, Lai/blurrr/video/editor/utils/p;->b(Landroid/view/View;JLkotlin/jvm/functions/Function0;)Lca/l0;

    :cond_1b
    :goto_b
    return-object v8

    :pswitch_14
    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    check-cast v9, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lai/blurrr/video/editor/Q;

    invoke-direct {v1, v9, v4}, Lai/blurrr/video/editor/Q;-><init>(Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/EditorFragment;->N(Lkotlin/jvm/functions/Function1;)V

    return-object v8

    :pswitch_15
    move-object v1, v0

    check-cast v1, Lai/blurrr/video/album/ResourceReplaceFragment;

    check-cast v9, Lm/i;

    move-object/from16 v14, p1

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {v1}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v0

    iget-object v2, v9, Lm/i;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "groupId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->x:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LZa/V;

    if-nez v4, :cond_1c

    goto/16 :goto_e

    :cond_1c
    invoke-virtual {v4}, LZa/V;->b()LZa/N;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_e

    :cond_1d
    iget-object v6, v0, LZa/N;->b:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Lkotlin/collections/C;->v(I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZa/q;

    iget-object v12, v10, LZa/q;->k:Ljava/lang/String;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    const/4 v13, 0x0

    const/16 v15, 0x77ff

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v7, v16

    invoke-static/range {v10 .. v15}, LZa/q;->a(LZa/q;Landroid/net/Uri;Ljava/lang/Long;Lus/pinguo/blurrr/repository/model/ReplaceResourceType;Ljava/lang/Integer;I)LZa/q;

    move-result-object v10

    goto :goto_d

    :cond_1e
    move-object v7, v11

    :goto_d
    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_c

    :cond_1f
    iget-object v2, v4, LZa/V;->g:Ljava/util/Map;

    invoke-static {v2}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v6, Lus/pinguo/blurrr/repository/model/ReplaceType;->MEDIA:Lus/pinguo/blurrr/repository/model/ReplaceType;

    iget v0, v0, LZa/N;->a:I

    new-instance v7, LZa/N;

    invoke-direct {v7, v0, v9}, LZa/N;-><init>(ILjava/util/Map;)V

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LZa/V;

    invoke-static {v4, v2}, LZa/V;->a(LZa/V;Ljava/util/LinkedHashMap;)LZa/V;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_e
    invoke-virtual {v1}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v2, v5, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Lai/blurrr/video/album/P;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lai/blurrr/video/album/P;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v1}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v2, Lca/Z;->n:Lca/Z;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_21

    new-instance v2, Lai/blurrr/video/album/O;

    const/4 v7, 0x1

    invoke-direct {v2, v0, v7}, Lai/blurrr/video/album/O;-><init>(Landroid/animation/ObjectAnimator;I)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->k(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_21
    return-object v8

    :pswitch_16
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    check-cast v9, Lai/blurrr/video/album/AlbumActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lga/m;->a:Lda/c;

    new-instance v3, Lai/blurrr/video/album/f;

    invoke-direct {v3, v1, v9, v6}, Lai/blurrr/video/album/f;-><init>(Ljava/lang/Exception;Lai/blurrr/video/album/AlbumActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v6, v3, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v8

    :pswitch_17
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    check-cast v9, Lai/blurrr/video/album/view/loading/AlbumLoadingContract;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lga/m;->a:Lda/c;

    new-instance v3, Lai/blurrr/video/album/e;

    invoke-direct {v3, v9, v1, v6}, Lai/blurrr/video/album/e;-><init>(Lai/blurrr/video/album/view/loading/AlbumLoadingContract;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v6, v3, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v8

    :pswitch_18
    check-cast v0, Ljava/lang/String;

    check-cast v9, Ljava/lang/Integer;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v9, :cond_22

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_23

    :cond_22
    move v4, v7

    :cond_23
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Lkotlin/jvm/functions/Function2;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lai/blurrr/video/editor/transform/slider/SliderView;->v:I

    const-string v2, "resultValue"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v9, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0

    :pswitch_1a
    check-cast v0, LSa/d0;

    check-cast v9, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v9, v1}, Lh4/f;->D(Lus/pinguo/blurrr/database/dao/ProjectDao;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    check-cast v9, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    invoke-static {v0, v9, v1}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->d(Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;Landroid/view/MotionEvent;)V

    return-object v8

    :pswitch_1c
    check-cast v0, Lai/blurrr/video/home/widget/project/ProjectListAdapter;

    check-cast v9, Lt2/h;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v2, Lai/blurrr/video/home/widget/project/ProjectListAdapter$TemplateItemVH;->u:I

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lai/blurrr/video/home/widget/project/ProjectListAdapter;->a:LS5/d;

    invoke-virtual {v0, v9}, LS5/d;->a(Lai/blurrr/video/home/model/ProjectItemContract;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
