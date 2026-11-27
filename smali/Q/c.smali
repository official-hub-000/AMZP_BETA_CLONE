.class public final synthetic LQ/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQ/c;->n:I

    iput-object p1, p0, LQ/c;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, LQ/c;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    iget-object p0, p0, LQ/c;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lai/blurrr/video/editor/effect/EffectFunctionView;

    sget p1, Lai/blurrr/video/editor/effect/EffectFunctionView;->S0:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v3, :cond_0

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->W:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->V:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;

    sget-object p1, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->r()Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->h:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_4
    iput-boolean v1, p0, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->B:Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->d:Landroid/widget/LinearLayout;

    const-string p2, "compareBt"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/pinguo/blurrr/util/extensions/VibrationType;->CONFIRM:Lcom/pinguo/blurrr/util/extensions/VibrationType;

    invoke-static {p1, p2}, Lorg/apache/tika/parser/external/b;->r(Landroid/view/View;Lcom/pinguo/blurrr/util/extensions/VibrationType;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const-string p2, "ImageContainer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->q()Lai/blurrr/video/editor/superresolution/model/PicInfo;

    move-result-object p2

    invoke-virtual {p2}, Lai/blurrr/video/editor/superresolution/model/PicInfo;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lh4/d;->I(Landroid/widget/ImageView;Ljava/lang/String;)V

    iput-boolean v3, p0, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->B:Z

    :goto_1
    return v3

    :pswitch_1
    check-cast p0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    sget-object p1, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->e1()V

    return v1

    :pswitch_2
    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/P4;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4, v3}, Lai/blurrr/video/editor/P4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v0, v4, v4, v1, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->a1()V

    :goto_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    invoke-virtual {p0, p2}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p0, LQ/e;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_a

    if-eq p2, v3, :cond_9

    if-eq p2, v2, :cond_8

    goto :goto_3

    :cond_8
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_3

    :cond_9
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_3

    :cond_a
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->a(Lg8/e;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_3
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
