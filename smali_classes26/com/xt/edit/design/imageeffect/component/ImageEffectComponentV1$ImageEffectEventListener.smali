.class public final Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ImageEffectEventListener"
.end annotation


# instance fields
.field public final a:Z

.field public final synthetic b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->M:Lcom/xt/edit/design/imageeffect/DataListCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/imageeffect/DataListCallback;->b()V

    :cond_0
    iget-object v1, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider;

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->l0:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$requestStatusListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider;->b(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$requestStatusListener$1;)V

    return-void

    :cond_1
    const-string v0, "imageEffectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->g:Lcom/xt/edit/CoreConsoleViewModel;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123b17

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Z)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->N6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->d:Lcom/xt/edit/api/IEditReport;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v3

    move v5, p2

    invoke-interface/range {v0 .. v5}, Lcom/xt/edit/api/IEditReport;->W3(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public final d(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ILjava/lang/String;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;Ljava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            "I",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p4

    const-string v13, ""

    move-object/from16 v2, p1

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v3, v3, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v3, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move/from16 v7, p2

    if-nez v3, :cond_10

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;->m1()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v3, v3, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v3, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v3, v3, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v3, v7, v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->w6(ILcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    iget-object v8, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v8}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    :goto_0
    invoke-virtual {v8}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v3

    iget-object v4, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v3, LX/1kD;

    invoke-direct {v3, v8, v5}, LX/1kD;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;Landroid/view/View;)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->O6(I)Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v13

    if-eqz v0, :cond_e

    :cond_3
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    :goto_1
    const-string v3, "homepage_search"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v14, p5

    if-eqz v3, :cond_d

    iget-object v3, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v3, v3, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v3, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->u:Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->d:Landroid/net/Uri;

    if-eqz v4, :cond_4

    const-string v3, "channel"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    move-object v10, v13

    :cond_5
    iget-object v3, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v3, v3, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v3, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->u:Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    if-eqz v3, :cond_6

    iget-object v4, v3, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->d:Landroid/net/Uri;

    if-eqz v4, :cond_6

    const-string v3, "keyword"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    move-object v11, v13

    :cond_7
    iget-object v3, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v3, v3, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v3, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->u:Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    if-eqz v3, :cond_8

    iget-object v4, v3, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->d:Landroid/net/Uri;

    if-eqz v4, :cond_8

    const-string v3, "keyword_source"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_8
    move-object v12, v13

    :cond_9
    iget-object v3, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v3, v3, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v3, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->u:Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    if-eqz v3, :cond_a

    iget-object v4, v3, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->d:Landroid/net/Uri;

    if-eqz v4, :cond_a

    const-string v3, "request_id"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_a
    :goto_2
    iget-object v3, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v4, v3, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->d:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    invoke-interface/range {v4 .. v14}, Lcom/xt/edit/api/IEditReport;->w6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    iget-object v3, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v4, v3, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    add-int/lit8 v3, v8, 0x1

    invoke-virtual {v4, v2, v0, v3}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->i7(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;I)V

    iget-object v2, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v2, v2, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->d:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v2}, Lcom/xt/edit/api/IEditReport;->V1()V

    iget-object v1, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->m:Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    :cond_b
    :goto_4
    return-void

    :cond_c
    move-object v13, v3

    goto :goto_2

    :cond_d
    iget-object v3, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v12, v3, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->d:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v17

    move-object/from16 v16, v7

    move/from16 v18, v8

    invoke-interface/range {v12 .. v18}, Lcom/xt/edit/api/IEditReport;->mb(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_3

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_10
    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->O6(I)Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    move-result-object v0

    :cond_11
    iget-object v2, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v2, v2, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->m:Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v2, v2, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v3, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->m:Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    goto :goto_4
.end method

.method public final e(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->N6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->d:Lcom/xt/edit/api/IEditReport;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0, v4}, Lcom/xt/edit/api/IEditReport;->c4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final f(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;)V
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->N6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    move-result-object p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    if-eqz p2, :cond_3

    :goto_0
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-boolean v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->i0:Z

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->d:Lcom/xt/edit/api/IEditReport;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v7

    invoke-interface/range {v1 .. v7}, Lcom/xt/edit/api/IEditReport;->y3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, p1, p2, v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->j7(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move-object v6, v0

    goto :goto_0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->g:Lcom/xt/edit/CoreConsoleViewModel;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12401d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->B6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 3

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->F:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->d()V

    return-void
.end method

.method public final k(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;IZLjava/lang/Boolean;ZLjava/lang/String;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;)V
    .locals 11

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p6

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    sget-object v1, Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;->b:Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->d(Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->a:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, p2}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    :goto_0
    if-eqz p3, :cond_f

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->e:Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;

    iput-boolean v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->h:Z

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->y:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ScrollListener;

    iput-boolean v3, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ScrollListener;->c:Z

    iget-boolean v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, p2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->E6(I)V

    :cond_1
    if-nez p7, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, p2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->O6(I)Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    move-result-object p7

    if-eqz p7, :cond_c

    :cond_2
    invoke-interface/range {p7 .. p7}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    :goto_2
    if-eqz p7, :cond_3

    invoke-interface/range {p7 .. p7}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v8

    :cond_4
    const-string v0, "homepage_search"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v5, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->d:Lcom/xt/edit/api/IEditReport;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v10

    move-object v9, v4

    invoke-interface/range {v5 .. v10}, Lcom/xt/edit/api/IEditReport;->t6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    return-void

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->u:Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->d:Landroid/net/Uri;

    if-eqz v1, :cond_6

    const-string v0, "channel"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v8

    :cond_7
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->u:Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->d:Landroid/net/Uri;

    if-eqz v1, :cond_8

    const-string v0, "keyword"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    move-object v6, v8

    :cond_9
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->u:Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->d:Landroid/net/Uri;

    if-eqz v1, :cond_a

    const-string v0, "keyword_source"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->d:Lcom/xt/edit/api/IEditReport;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v3

    invoke-interface/range {v0 .. v8}, Lcom/xt/edit/api/IEditReport;->N2(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v8, v0

    goto :goto_4

    :cond_c
    const/4 v7, 0x0

    goto :goto_2

    :cond_d
    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget v0, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->w:I

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->C(I)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v4, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    if-eqz v1, :cond_e

    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T6()Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ability/ImageEffectAbility;->R(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    :cond_e
    if-nez p5, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->d:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->m2()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v4, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->d:Lcom/xt/edit/api/IEditReport;

    const-string v1, "add"

    const-string v0, "effect"

    invoke-interface {v4, v1, v0}, Lcom/xt/edit/api/IEditReport;->e4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    if-nez p4, :cond_10

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_10
    invoke-virtual {v0, p4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->p:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0, p2}, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->Z(II)V

    goto/16 :goto_0
.end method
