.class public final Lcom/xt/retouch/template/upload/ImgSelectFragment$initRecyclerView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$PreviewSelect;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/upload/ImgSelectFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/upload/ImgSelectFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/upload/ImgSelectFragment$initRecyclerView$1;->a:Lcom/xt/retouch/template/upload/ImgSelectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectFragment$initRecyclerView$1;->a:Lcom/xt/retouch/template/upload/ImgSelectFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/ImgSelectFragment;->g:Lcom/xt/databinding/XtFragmentImgSelectBinding;

    const-string v1, "binding"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentImgSelectBinding;->w:Lcom/xt/retouch/template/upload/ImgSelectImageView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->setSelectLayer(I)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectFragment$initRecyclerView$1;->a:Lcom/xt/retouch/template/upload/ImgSelectFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/ImgSelectFragment;->g:Lcom/xt/databinding/XtFragmentImgSelectBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentImgSelectBinding;->w:Lcom/xt/retouch/template/upload/ImgSelectImageView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectFragment$initRecyclerView$1;->a:Lcom/xt/retouch/template/upload/ImgSelectFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/ImgSelectFragment;->Z3()Lcom/xt/retouch/template/upload/ImgSelectViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectFragment$initRecyclerView$1;->a:Lcom/xt/retouch/template/upload/ImgSelectFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/ImgSelectFragment;->j:Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;

    const-string v2, "adapter"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->W()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/template/upload/ImgSelectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectFragment$initRecyclerView$1;->a:Lcom/xt/retouch/template/upload/ImgSelectFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/ImgSelectFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectFragment$initRecyclerView$1;->a:Lcom/xt/retouch/template/upload/ImgSelectFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/ImgSelectFragment;->j:Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->W()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/example/template/api/IPublishTemplate;->k(Ljava/util/Set;)V

    return-void

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
