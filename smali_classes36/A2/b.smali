.class public final synthetic LA2/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LA2/b;->n:I

    iput-object p1, p0, LA2/b;->t:Ljava/lang/Object;

    iput-object p2, p0, LA2/b;->u:Ljava/lang/Object;

    iput-object p3, p0, LA2/b;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LA2/b;->n:I

    const-string v2, "getContext(...)"

    const/4 v3, 0x0

    const-string v4, "it"

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, LD8/h;->a:LD8/h;

    iget-object v8, v0, LA2/b;->v:Ljava/lang/Object;

    iget-object v9, v0, LA2/b;->u:Ljava/lang/Object;

    iget-object v0, v0, LA2/b;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;

    check-cast v9, Ljava/util/List;

    move-object v11, v8

    check-cast v11, Landroid/net/Uri;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    sget v2, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->H:I

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->getFrameManger()Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    move-result-object v10

    iget-object v14, v0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->F:Landroid/util/Size;

    new-instance v15, Li0/b;

    const/16 v2, 0x9

    invoke-direct {v15, v0, v2}, Li0/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v10 .. v15}, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;->c(Landroid/net/Uri;JLandroid/util/Size;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v3

    :cond_3
    return-object v7

    :pswitch_0
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lai/blurrr/video/editor/text/view/TextFunctionView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lai/blurrr/video/editor/text/view/TextFunctionView;->M:I

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v1, v8, Lai/blurrr/video/editor/text/view/TextFunctionView;->G:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, Lai/blurrr/video/editor/text/view/TextFunctionView;->L:Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;->g(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    check-cast v0, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;

    check-cast v9, Ll0/f;

    check-cast v8, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->A:Lkotlin/text/Regex;

    const-string v3, "resultValue"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lai/blurrr/video/R$string;->str_number_beyond_limits:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->A:Lkotlin/text/Regex;

    invoke-virtual {v4, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v4, v9, Ll0/f;->k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v4, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v4, v4, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    float-to-int v4, v4

    iget-object v7, v9, Ll0/f;->j:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v7, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v7, v7, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    float-to-int v7, v7

    if-gt v1, v7, :cond_7

    if-gt v4, v1, :cond_7

    invoke-virtual {v0, v8, v1, v5}, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->f(Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;IZ)Ll0/f;

    move v5, v6

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, LA2/u;

    check-cast v9, LF6/f;

    check-cast v8, LA0/l;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, LA2/u;->invoke()Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LA0/l;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v8}, LA0/l;->X()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lai/blurrr/video/MainActivity;

    if-nez v0, :cond_9

    invoke-virtual {v8}, LA0/l;->X()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_9
    return-object v7

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    check-cast v9, Lai/blurrr/video/editor/EditorViewModel;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_a
    if-eqz v1, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    if-ne v0, v6, :cond_b

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v4, Lai/blurrr/video/editor/z2;

    invoke-direct {v4, v9, v8, v1, v3}, Lai/blurrr/video/editor/z2;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_2

    :cond_b
    iget-object v1, v9, Lai/blurrr/video/editor/EditorViewModel;->c1:Lkotlinx/coroutines/flow/n1;

    :cond_c
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lai/blurrr/video/editor/OutputStatus;

    sget-object v2, Lai/blurrr/video/editor/Sa;->a:Lai/blurrr/video/editor/Sa;

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    return-object v7

    :pswitch_4
    check-cast v0, Lai/blurrr/video/App;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ll7/b;

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    const-string v2, "$this$setCustomKeys"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sign"

    invoke-static {}, LB6/c;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ll7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "local"

    invoke-virtual {v1, v3, v2}, Ll7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getPackageResourcePath(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "path"

    invoke-virtual {v1, v2, v0}, Ll7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v1, Ll7/b;->a:Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    const-string v4, "ts"

    invoke-virtual {v0, v4, v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;J)V

    const-string v0, "channel"

    invoke-virtual {v1, v0, v9}, Ll7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tza"

    invoke-virtual {v1, v0, v8}, Ll7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "MODEL"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "model"

    invoke-virtual {v1, v2, v0}, Ll7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_5
    check-cast v0, Lai/blurrr/video/editor/view/OutputConfigView;

    check-cast v9, Ljava/util/ArrayList;

    check-cast v8, LA2/e;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Lai/blurrr/video/editor/view/OutputConfigView;->z:[Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-static {v3, v1}, Lkotlin/collections/l;->K([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v6, :cond_e

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/view/OutputConfigView;->a(I)Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    const-string v4, "*"

    invoke-static {v3, v2, v4}, LC/a;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lai/blurrr/video/R$string;->resolution_cannot_export:I

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const-string v1, ""

    :goto_3
    invoke-virtual {v0, v1, v6}, Lai/blurrr/video/editor/view/OutputConfigView;->f(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_e
    iget-object v3, v0, Lai/blurrr/video/editor/view/OutputConfigView;->t:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    sget-object v4, Lcom/pinguo/blurrr/model/domain/AspectRatio;->CUSTOM:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    if-ne v3, v4, :cond_f

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/OutputConfigView;->c()V

    :cond_f
    invoke-virtual {v0, v2, v6}, Lai/blurrr/video/editor/view/OutputConfigView;->b(IZ)V

    invoke-virtual {v8, v1}, LA2/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/view/OutputConfigView;->d(I)V

    :goto_4
    return-object v7

    :pswitch_6
    check-cast v0, LSa/d0;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v9, v8, v1}, Lh4/f;->I(Lus/pinguo/blurrr/database/dao/ProjectDao;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, LSa/d0;

    check-cast v9, LTa/p;

    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v9, v8, v1}, Lh4/f;->G(Lus/pinguo/blurrr/database/dao/ProjectDao;LTa/p;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, LSa/d0;

    check-cast v9, LTa/A;

    check-cast v8, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v8, v1}, Lh4/f;->r(Lus/pinguo/blurrr/database/dao/ProjectDao;LTa/A;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, LSa/d0;

    check-cast v9, LTa/v;

    check-cast v8, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v8, v1}, Lh4/f;->M(Lus/pinguo/blurrr/database/dao/ProjectDao;LTa/v;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, LSa/d0;

    check-cast v9, LW7/s;

    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v9, v8, v1}, Lh4/f;->J(Lus/pinguo/blurrr/database/dao/ProjectDao;LW7/s;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, LSa/d0;

    check-cast v9, LTa/A;

    check-cast v8, LTa/b;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v8, v1}, Lh4/f;->s(Lus/pinguo/blurrr/database/dao/ProjectDao;LTa/A;LTa/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Ljava/util/List;

    check-cast v9, LM1/p;

    move-object v11, v8

    check-cast v11, Landroid/net/Uri;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    iget-object v1, v9, LM1/p;->z:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_10
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    add-int/lit8 v1, v5, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    if-eqz v5, :cond_11

    iget-object v10, v9, LM1/p;->y:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    new-instance v15, LA2/r;

    const/4 v2, 0x4

    invoke-direct {v15, v9, v2}, LA2/r;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-interface/range {v10 .. v15}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->g(Landroid/net/Uri;JZLkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    :cond_11
    move v5, v1

    goto :goto_5

    :cond_12
    return-object v7

    :pswitch_d
    check-cast v0, Lai/blurrr/video/editor/main/view/RulerView;

    check-cast v9, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    check-cast v8, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v4, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->H:I

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lai/blurrr/video/editor/main/view/RulerView;->B:[Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, v9, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->G:Lv1/a;

    if-eqz v0, :cond_13

    iget v0, v0, Lv1/a;->a:I

    if-ne v3, v0, :cond_13

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->track_text_color:I

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/pinguo/blurrr/util/extensions/a;->a:Landroid/util/Size;

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, v8, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->w:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    goto :goto_6

    :cond_13
    invoke-virtual {v8}, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->d()V

    :goto_6
    return-object v7

    :pswitch_e
    check-cast v0, LA3/d;

    check-cast v9, Landroidx/appcompat/app/AppCompatActivity;

    check-cast v8, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-object/from16 v1, p1

    check-cast v1, LW2/d;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LA3/d;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/vip/purchase/PayListDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iget-object v0, v1, LW2/d;->a:Lai/blurrr/video/payapi/PayChannel;

    invoke-static {v9, v8, v0}, LA3/d;->a(Landroid/app/Activity;Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Lai/blurrr/video/payapi/PayChannel;)V

    return-object v7

    :pswitch_f
    check-cast v0, Lai/blurrr/video/home/widget/project/ProjectListItemListener;

    check-cast v9, Lai/blurrr/video/home/widget/project/ProjectItemVH;

    check-cast v8, Lai/blurrr/video/home/model/ProjectItemContract;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v2, Lai/blurrr/video/home/widget/project/ProjectItemVH;->t:I

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    invoke-interface {v0, v8}, Lai/blurrr/video/home/widget/project/ProjectListItemListener;->a(Lai/blurrr/video/home/model/ProjectItemContract;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
