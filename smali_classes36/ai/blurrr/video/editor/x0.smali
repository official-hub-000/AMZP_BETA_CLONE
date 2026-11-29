.class public final Lai/blurrr/video/editor/x0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/x0;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/x0;

    iget-object p0, p0, Lai/blurrr/video/editor/x0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/x0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/x0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/x0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/x0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/x0;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    sget-object v0, Lai/blurrr/video/editor/w0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object p0, p0, Lai/blurrr/video/editor/x0;->t:Lai/blurrr/video/editor/EditorFragment;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    const-string v1, "vipExportIcon"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->Q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->Q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lai/blurrr/video/R$drawable;->ic_export_ad:I

    invoke-static {p0, p1}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->Q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->Q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lai/blurrr/video/R$drawable;->ic_export_vip:I

    invoke-static {p0, p1}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->Q:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
