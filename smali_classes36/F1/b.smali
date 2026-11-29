.class public final synthetic LF1/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LV5/a;Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, LF1/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF1/b;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF1/b;->n:I

    iput-object p1, p0, LF1/b;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LF1/b;->n:I

    const/16 v1, 0xde1

    const-string v2, "curve"

    const-string v3, "getCurrentList(...)"

    const-string v4, "model"

    const-string v5, "<unused var>"

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object p0, p0, LF1/b;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lai/blurrr/video/editor/effect/view/hsl/widget/HSLParamColorListAdapter;

    check-cast p1, Ll0/d;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lai/blurrr/video/editor/effect/view/hsl/widget/HSLParamColorListAdapter;->e:Lai/blurrr/video/editor/effect/view/hsl/widget/HSLParamColorListAdapter$Companion$diffCallback$1;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/o;->I0(Ljava/lang/Iterable;)LY9/o;

    move-result-object v0

    invoke-virtual {v0}, LY9/o;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, LY9/c;

    iget-object v2, v1, LY9/c;->t:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LY9/c;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/y;

    iget-object v2, v1, Lkotlin/collections/y;->b:Ljava/lang/Object;

    check-cast v2, Ll0/d;

    iget-boolean v2, v2, Ll0/d;->b:Z

    if-eqz v2, :cond_0

    iget v0, v1, Lkotlin/collections/y;->a:I

    goto :goto_0

    :cond_1
    move v0, v6

    :goto_0
    if-eq v0, v6, :cond_3

    if-eq v0, p2, :cond_3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/d;

    if-eqz v1, :cond_2

    iput-boolean v9, v1, Ll0/d;->b:Z

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    iput-boolean v8, p1, Ll0/d;->b:Z

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/hsl/widget/HSLParamColorListAdapter;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    check-cast p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;

    check-cast p1, Lr1/a;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->k:Lai/blurrr/video/editor/text/adapter/FontListAdapter$Companion$diffCallback$1;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->j:Li0/b;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Li0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    check-cast p0, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter;

    check-cast p1, Ll0/d;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter;->e:Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter$Companion$diffCallback$1;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/o;->I0(Ljava/lang/Iterable;)LY9/o;

    move-result-object v0

    invoke-virtual {v0}, LY9/o;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    move-object v1, v0

    check-cast v1, LY9/c;

    iget-object v2, v1, LY9/c;->t:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, LY9/c;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/y;

    iget-object v2, v1, Lkotlin/collections/y;->b:Ljava/lang/Object;

    check-cast v2, Ll0/d;

    iget-boolean v2, v2, Ll0/d;->b:Z

    if-eqz v2, :cond_6

    iget v0, v1, Lkotlin/collections/y;->a:I

    goto :goto_1

    :cond_7
    move v0, v6

    :goto_1
    if-eq v0, v6, :cond_9

    if-eq v0, p2, :cond_9

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/d;

    if-eqz v1, :cond_8

    iput-boolean v9, v1, Ll0/d;->b:Z

    :cond_8
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_9
    iput-boolean v8, p1, Ll0/d;->b:Z

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_2
    check-cast p0, Lai/blurrr/video/editor/effect/view/ChannelConfigAdapter;

    check-cast p1, Ll0/e;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/effect/view/ChannelConfigAdapter;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/o;->I0(Ljava/lang/Iterable;)LY9/o;

    move-result-object v1

    invoke-virtual {v1}, LY9/o;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    move-object v2, v1

    check-cast v2, LY9/c;

    iget-object v3, v2, LY9/c;->t:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, LY9/c;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/collections/y;

    iget-object v3, v2, Lkotlin/collections/y;->b:Ljava/lang/Object;

    check-cast v3, Ll0/e;

    iget-boolean v3, v3, Ll0/e;->c:Z

    if-eqz v3, :cond_b

    iget v1, v2, Lkotlin/collections/y;->a:I

    goto :goto_2

    :cond_c
    move v1, v6

    :goto_2
    if-eq v1, v6, :cond_10

    if-eq v1, p2, :cond_10

    if-ltz v1, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ll0/e;

    :cond_e
    :goto_3
    if-eqz v7, :cond_f

    iput-boolean v9, v7, Ll0/e;->c:Z

    :cond_f
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_10
    iput-boolean v8, p1, Ll0/e;->c:Z

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/ChannelConfigAdapter;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_3
    check-cast p0, Lkotlinx/coroutines/flow/internal/SafeCollector;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    invoke-interface {p2}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/CoroutineContext$Key;

    move-result-object p1

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->collectContext:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    sget-object v1, Lca/Z;->n:Lca/Z;

    if-eq p1, v1, :cond_13

    if-eq p2, p0, :cond_12

    const/high16 v0, -0x80000000

    goto :goto_7

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_13
    move-object v1, p0

    check-cast v1, Lkotlinx/coroutines/Job;

    check-cast p2, Lkotlinx/coroutines/Job;

    :goto_4
    if-nez p2, :cond_14

    goto :goto_6

    :cond_14
    if-ne p2, v1, :cond_15

    goto :goto_5

    :cond_15
    instance-of p0, p2, Lga/q;

    if-nez p0, :cond_17

    :goto_5
    move-object v7, p2

    :goto_6
    if-ne v7, v1, :cond_16

    if-nez v1, :cond_12

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", expected child of "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    check-cast p2, Lga/q;

    sget-object p0, Lca/f0;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/ChildHandle;

    if-eqz p0, :cond_18

    invoke-interface {p0}, Lkotlinx/coroutines/ChildHandle;->getParent()Lkotlinx/coroutines/Job;

    move-result-object p0

    move-object p2, p0

    goto :goto_4

    :cond_18
    move-object p2, v7

    goto :goto_4

    :pswitch_4
    check-cast p0, Lh0/b;

    check-cast p1, Landroid/opengl/EGLContext;

    check-cast p2, Landroid/opengl/EGLDisplay;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lh0/b;->e:Lai/blurrr/video/album/ui/j;

    if-eqz p1, :cond_19

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p2

    iget p1, p1, Lai/blurrr/video/album/ui/j;->t:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DecodeFBO.release glDeleteFramebuffers mFrameBuffer = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-static {v8, p1, v9}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {}, Lai/blurrr/video/album/ui/j;->b()V

    :cond_19
    iput-object v7, p0, Lh0/b;->e:Lai/blurrr/video/album/ui/j;

    iget-object p0, p0, Lh0/b;->b:Lt/k;

    iget-object p1, p0, Lt/k;->n:Landroid/opengl/EGLDisplay;

    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iget-object v0, p0, Lt/k;->t:Landroid/opengl/EGLContext;

    invoke-static {p1, p2, p2, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iput-object v7, p0, Lt/k;->n:Landroid/opengl/EGLDisplay;

    iput-object v7, p0, Lt/k;->t:Landroid/opengl/EGLContext;

    iget-object p1, p0, Lt/k;->u:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v7, p0, Lt/k;->u:Landroid/graphics/SurfaceTexture;

    :cond_1a
    iget-object p1, p0, Lt/k;->y:Lt/l;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lt/l;->b()V

    iput-object v7, p0, Lt/k;->y:Lt/l;

    :cond_1b
    iget-object p1, p0, Lt/k;->v:Landroid/view/Surface;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iput-object v7, p0, Lt/k;->v:Landroid/view/Surface;

    :cond_1c
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_5
    check-cast p0, Le2/g;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le2/g;->v:Lai/blurrr/video/editor/N;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1, p2}, Lai/blurrr/video/editor/N;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iput-boolean v9, p0, Le2/g;->t:Z

    iget-object p0, p0, Le2/g;->x:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_8
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_6
    check-cast p0, Lai/blurrr/video/editor/curve/view/CurveListView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, La0/a;

    sget v0, Lai/blurrr/video/editor/curve/view/CurveListView;->u:I

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/curve/view/CurveListView;->t:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_1e

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_7
    check-cast p0, Lb1/g;

    check-cast p1, Landroid/opengl/EGLContext;

    check-cast p2, Landroid/opengl/EGLDisplay;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p0, p0, Lb1/g;->a:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {v8, p0, v9}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_8

    :pswitch_8
    check-cast p0, Lai/blurrr/video/qrscan/view/AlbumFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lo/b;

    sget-object p1, Lai/blurrr/video/qrscan/view/AlbumFragment;->C:[Lkotlin/reflect/KProperty;

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->p()Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;

    move-result-object p0

    iget-object p1, p2, Lo/b;->c:Landroid/net/Uri;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v0, Lg3/b;

    invoke-direct {v0, p0, p1, v7}, Lg3/b;-><init>(Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p2, v7, v7, v0, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_8

    :pswitch_9
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p2}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-static {p2}, LK3/a;->y(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_a

    :cond_1f
    const-string p1, "login_result"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of p2, p1, Lai/blurrr/video/login/uistate/LoginResult;

    if-nez p2, :cond_20

    goto :goto_9

    :cond_20
    move-object v7, p1

    :goto_9
    move-object p1, v7

    check-cast p1, Lai/blurrr/video/login/uistate/LoginResult;

    :goto_a
    check-cast p1, Lai/blurrr/video/login/uistate/LoginResult;

    if-eqz p1, :cond_21

    iget-boolean v9, p1, Lai/blurrr/video/login/uistate/LoginResult;->n:Z

    :cond_21
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_a
    check-cast p0, Lai/blurrr/video/initialize/InitializeProjectFragment;

    check-cast p1, LD2/a;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    const-string v0, "ratioPresentData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/initialize/InitializeProjectFragment;->s(LD2/a;I)V

    goto/16 :goto_8

    :pswitch_b
    check-cast p0, Lai/blurrr/video/home/HomeFragment;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updataId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    new-instance v2, Lai/blurrr/video/home/M;

    invoke-direct {v2, p0, p1, p2, v7}, Lai/blurrr/video/home/M;-><init>(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v7, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto/16 :goto_8

    :pswitch_c
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lus/pinguo/blurrr/repository/font/b;

    check-cast p2, Lus/pinguo/blurrr/repository/font/b;

    iget-object v0, p1, Lus/pinguo/blurrr/repository/font/b;->a:Ljava/lang/String;

    invoke-static {v0}, LV5/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p2, Lus/pinguo/blurrr/repository/font/b;->a:Ljava/lang/String;

    invoke-static {v1}, LV5/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_b

    :cond_22
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :goto_b
    move v6, v9

    goto :goto_c

    :cond_23
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_c

    :cond_24
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    move v6, v8

    goto :goto_c

    :cond_25
    iget-object p0, p1, Lus/pinguo/blurrr/repository/font/b;->a:Ljava/lang/String;

    iget-object p1, p2, Lus/pinguo/blurrr/repository/font/b;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    :goto_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lai/blurrr/video/editor/A2;

    check-cast p1, Landroid/opengl/EGLContext;

    check-cast p2, Landroid/opengl/EGLDisplay;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/A2;->d:Lt/h;

    if-eqz p0, :cond_26

    invoke-virtual {p0}, Lt/h;->k()V

    :cond_26
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_e
    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;->START:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    if-ne p2, v0, :cond_27

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/EditorViewModel;->j1(Ljava/lang/String;)V

    goto :goto_d

    :cond_27
    invoke-virtual {p0, p1, v9}, Lai/blurrr/video/editor/EditorViewModel;->m1(Ljava/lang/String;Z)V

    :goto_d
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_f
    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    if-eqz p0, :cond_28

    xor-int/2addr p2, v8

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_10
    check-cast p0, Lai/blurrr/video/editor/BasePlayerViewModel;

    check-cast p1, Landroid/opengl/EGLContext;

    check-cast p2, Landroid/opengl/EGLDisplay;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->d:Lv/b;

    if-eqz p1, :cond_29

    iget p2, p1, Lv/b;->e:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget-object p2, p1, Lv/b;->n:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iget-object v2, p1, Lv/b;->m:Landroid/opengl/EGLContext;

    invoke-static {p2, v0, v0, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object p1, p1, Lv/b;->a:Landroid/opengl/EGLSurface;

    invoke-virtual {p1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v2

    invoke-static {p2, p1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result p2

    if-eqz p2, :cond_29

    sget-object p2, Lo8/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Texture2DSurfaceRenderer destroy WindowSurface: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string v0, "WindowSurfaceCount"

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    :cond_29
    iput-object v7, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->d:Lv/b;

    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->u:I

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-static {v8, p1, v9}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v6, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->u:I

    goto/16 :goto_8

    :pswitch_11
    check-cast p0, Lai/blurrr/video/editor/curve/adapter/CurveAdapter;

    check-cast p1, La0/a;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lai/blurrr/video/editor/curve/adapter/CurveAdapter;->c:Lai/blurrr/video/editor/curve/adapter/CurveAdapter$Companion$diffCallback$1;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lai/blurrr/video/editor/curve/adapter/CurveAdapter;->b:I

    if-ne v0, p1, :cond_2a

    goto :goto_e

    :cond_2a
    iget-object p1, p0, Lai/blurrr/video/editor/curve/adapter/CurveAdapter;->a:LF1/b;

    if-eqz p1, :cond_2b

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getItem(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p0}, LF1/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    :goto_e
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_12
    check-cast p0, Lai/blurrr/video/editor/curve/CurveFunctionView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, La0/a;

    sget v0, Lai/blurrr/video/editor/curve/CurveFunctionView;->y:I

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->u:Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;

    if-eqz v0, :cond_2c

    iget-object v1, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->n:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    invoke-interface {v0, v1, p1, p2}, Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;->f(Lus/pinguo/blurrr/repository/curve/Curve$Category;ILa0/a;)V

    :cond_2c
    iget-object p2, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->n:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    if-ltz p1, :cond_2d

    iput-object p2, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->x:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    :cond_2d
    invoke-virtual {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->c()V

    goto/16 :goto_8

    :pswitch_13
    check-cast p0, Lai/blurrr/video/editor/transform/TransformFunctionView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lai/blurrr/video/editor/transform/TransformFunctionView;->w(Lai/blurrr/video/editor/transform/TransformFunctionView;II)V

    goto/16 :goto_8

    :pswitch_14
    check-cast p0, LF1/i;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v0, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    iget-object v1, p0, LF1/i;->a:Landroid/view/ViewGroup;

    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->NONE:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v0, v2, :cond_33

    iget-object v0, p0, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    if-eqz v0, :cond_2e

    invoke-interface {v0, p1, p2}, Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;->B(FF)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;

    move-result-object v7

    :cond_2e
    instance-of p1, v7, LF1/j;

    if-eqz p1, :cond_2f

    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->TRACK:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    iput-object p1, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object p0, Lcom/pinguo/blurrr/util/extensions/VibrationType;->LONG_PRESS:Lcom/pinguo/blurrr/util/extensions/VibrationType;

    invoke-static {v1, p0}, Lorg/apache/tika/parser/external/b;->r(Landroid/view/View;Lcom/pinguo/blurrr/util/extensions/VibrationType;)V

    goto :goto_10

    :cond_2f
    instance-of p1, v7, LF1/m;

    if-eqz p1, :cond_30

    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->LAYER:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    iput-object p1, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object p0, Lcom/pinguo/blurrr/util/extensions/VibrationType;->LONG_PRESS:Lcom/pinguo/blurrr/util/extensions/VibrationType;

    invoke-static {v1, p0}, Lorg/apache/tika/parser/external/b;->r(Landroid/view/View;Lcom/pinguo/blurrr/util/extensions/VibrationType;)V

    goto :goto_10

    :cond_30
    instance-of p1, v7, LF1/l;

    if-eqz p1, :cond_32

    check-cast v7, LF1/l;

    iget-object p1, v7, LF1/l;->b:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    sget-object p2, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne p1, p2, :cond_31

    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    goto :goto_f

    :cond_31
    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_END:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    :goto_f
    iput-object p1, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object p0, Lcom/pinguo/blurrr/util/extensions/VibrationType;->LONG_PRESS:Lcom/pinguo/blurrr/util/extensions/VibrationType;

    invoke-static {v1, p0}, Lorg/apache/tika/parser/external/b;->r(Landroid/view/View;Lcom/pinguo/blurrr/util/extensions/VibrationType;)V

    goto :goto_10

    :cond_32
    instance-of p1, v7, LF1/k;

    if-eqz p1, :cond_33

    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KEYFRAME:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    iput-object p1, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object p0, Lcom/pinguo/blurrr/util/extensions/VibrationType;->LONG_PRESS:Lcom/pinguo/blurrr/util/extensions/VibrationType;

    invoke-static {v1, p0}, Lorg/apache/tika/parser/external/b;->r(Landroid/view/View;Lcom/pinguo/blurrr/util/extensions/VibrationType;)V

    :cond_33
    :goto_10
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
