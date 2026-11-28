.class public final synthetic LX/1br;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/upload/ImgSelectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/template/upload/ImgSelectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1br;->a:Lcom/xt/retouch/template/upload/ImgSelectFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v2, p0, LX/1br;->a:Lcom/xt/retouch/template/upload/ImgSelectFragment;

    iget-object v0, v2, Lcom/xt/retouch/template/upload/ImgSelectFragment;->j:Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;

    const-string v5, "adapter"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->W()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v4

    invoke-virtual {v2}, Lcom/xt/retouch/template/upload/ImgSelectFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/example/template/api/IPublishTemplate;->d([I)V

    iget-object v0, v2, Lcom/xt/retouch/template/upload/ImgSelectFragment;->f:Lcom/xt/retouch/template/upload/UploadTemplatePictureSelectViewModel;

    const-string v1, "uploadTemplatePictureSelectViewModel"

    if-eqz v0, :cond_6

    :goto_0
    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplatePictureSelectViewModel;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/retouch/template/upload/ImgSelectFragment;->f:Lcom/xt/retouch/template/upload/UploadTemplatePictureSelectViewModel;

    if-eqz v0, :cond_5

    :goto_1
    iget-object v1, v0, Lcom/xt/retouch/template/upload/UploadTemplatePictureSelectViewModel;->a:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([I)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/xt/retouch/template/upload/ImgSelectFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPublishTemplate;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/xt/retouch/template/upload/ImgSelectFragment;->Z3()Lcom/xt/retouch/template/upload/ImgSelectViewModel;

    move-result-object v3

    iget-object v0, v2, Lcom/xt/retouch/template/upload/ImgSelectFragment;->j:Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v6}, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->W()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/xt/retouch/template/upload/ImgSelectViewModel;->k6(Landroid/content/Context;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v0, "array_selected_picture"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-virtual {v2}, Lcom/xt/retouch/template/upload/ImgSelectFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v5, Lcom/xt/retouch/template/upload/StickerSelectFragment;

    iget-object v1, v2, Lcom/xt/retouch/template/upload/ImgSelectFragment;->a:Ljava/lang/Class;

    iget v0, v2, Lcom/xt/retouch/template/upload/ImgSelectFragment;->b:I

    invoke-direct {v5, v1, v0}, Lcom/xt/retouch/template/upload/StickerSelectFragment;-><init>(Ljava/lang/Class;I)V

    iget v6, v2, Lcom/xt/retouch/template/upload/ImgSelectFragment;->b:I

    const-string v8, "StickerSelectFragment"

    invoke-interface/range {v3 .. v8}, Lcom/example/template/api/IPublishTemplate;->e(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;Ljava/lang/String;)V

    :cond_1
    :goto_3
    return-void

    :cond_2
    move-object v6, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/xt/retouch/template/upload/ImgSelectFragment;->Z3()Lcom/xt/retouch/template/upload/ImgSelectViewModel;

    move-result-object v3

    iget-object v0, v2, Lcom/xt/retouch/template/upload/ImgSelectFragment;->j:Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->W()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/xt/retouch/template/upload/ImgSelectViewModel;->k6(Landroid/content/Context;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/xt/retouch/template/upload/ImgSelectFragment;->c4(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/xt/retouch/template/upload/ImgSelectFragment$onContinue$1$1;

    invoke-direct {v7, v2, v0, v6}, Lcom/xt/retouch/template/upload/ImgSelectFragment$onContinue$1$1;-><init>(Lcom/xt/retouch/template/upload/ImgSelectFragment;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto/16 :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto/16 :goto_0
.end method
