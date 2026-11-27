.class public final Lai/blurrr/video/qrscan/view/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/qrscan/view/AlbumFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/qrscan/view/AlbumFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/qrscan/view/e;->n:I

    iput-object p2, p0, Lai/blurrr/video/qrscan/view/e;->u:Lai/blurrr/video/qrscan/view/AlbumFragment;

    iput-object p1, p0, Lai/blurrr/video/qrscan/view/e;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/qrscan/view/e;->n:I

    iget-object p0, p0, Lai/blurrr/video/qrscan/view/e;->u:Lai/blurrr/video/qrscan/view/AlbumFragment;

    sget-object v1, LD8/h;->a:LD8/h;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/paging/PagingData;

    sget-object v0, Lai/blurrr/video/qrscan/view/AlbumFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->o()Lai/blurrr/video/databinding/FragmentAlbumBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentAlbumBinding;->e:Lai/blurrr/video/album/ui/GalleryRecyclerView;

    iget-object p0, p0, Lai/blurrr/video/album/ui/GalleryRecyclerView;->n:Lai/blurrr/video/album/ui/GalleryRecyclerView$GalleryAdapter;

    invoke-virtual {p0, p1, p2}, Landroidx/paging/PagingDataAdapter;->submitData(Landroidx/paging/PagingData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-ne p0, p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lai/blurrr/video/qrscan/view/AlbumFragment;->z:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld2/a;

    invoke-virtual {p0}, Ld2/a;->a()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lai/blurrr/video/qrscan/view/AlbumFragment;->z:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld2/a;

    invoke-virtual {p0}, Ld2/a;->b()V

    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Le3/a;

    if-eqz p1, :cond_5

    iget-object p2, p1, Le3/a;->a:Lai/blurrr/video/qrscan/model/ScanState;

    sget-object v0, Lai/blurrr/video/qrscan/view/c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 p1, 0x2

    if-ne p2, p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lai/blurrr/video/R$string;->str_scan_qr_code_fail:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "scanContent"

    iget-object p1, p1, Le3/a;->b:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
