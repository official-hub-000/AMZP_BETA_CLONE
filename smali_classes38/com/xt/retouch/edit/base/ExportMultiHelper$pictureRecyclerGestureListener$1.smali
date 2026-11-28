.class public final Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureListener;


# instance fields
.field public a:Ljava/lang/Integer;

.field public final synthetic b:Lcom/xt/retouch/edit/base/ExportMultiHelper;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;->b:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;->b:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->d:Lcom/xt/retouch/baseui/view/FloatImageView;

    new-instance v0, Lcom/xt/retouch/baseui/view/FloatImageView$Point;

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/baseui/view/FloatImageView$Point;-><init>(FF)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/FloatImageView;->a(Lcom/xt/retouch/baseui/view/FloatImageView$Point;)V

    return-void
.end method

.method public final b(FFI)V
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;->b:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;->a:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;->b:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v4, v3, Lcom/xt/retouch/edit/base/ExportMultiHelper;->c:Lcom/xt/retouch/baseui/view/PictureRecyclerView;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/ExportMultiHelper;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ltz p3, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p3, v0, :cond_1

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget-object v1, v0, Lcom/xt/retouch/gallery/api/RetouchMedia;->e:Lcom/xt/retouch/draftbox/api/Atlas;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/xt/retouch/draftbox/api/Draft;->d:Ljava/lang/String;

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/BitmapInfo;->a:Lcom/xt/retouch/util/BitmapInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/BitmapInfo;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    iget-object v3, v3, Lcom/xt/retouch/edit/base/ExportMultiHelper;->d:Lcom/xt/retouch/baseui/view/FloatImageView;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Lcom/xt/retouch/baseui/view/FloatImageView$Point;

    invoke-direct {v2, p1, p2}, Lcom/xt/retouch/baseui/view/FloatImageView$Point;-><init>(FF)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/xt/retouch/baseui/view/FloatImageView;->a:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v7, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v10, 0x16

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->b(Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/Pair;Landroid/content/Context;Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/xt/retouch/baseui/view/FloatImageView;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/baseui/view/FloatImageView;->a(Lcom/xt/retouch/baseui/view/FloatImageView$Point;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/xt/retouch/draftbox/api/Atlas;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public final c(II)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;->b:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    :cond_0
    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;->b:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;->b:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->d:Lcom/xt/retouch/baseui/view/FloatImageView;

    iget-object v1, v0, Lcom/xt/retouch/baseui/view/FloatImageView;->a:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;->b:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;->a:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/xt/retouch/edit/base/ExportMultiHelper;->c:Lcom/xt/retouch/baseui/view/PictureRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070400

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v3

    iget-object v2, v2, Lcom/xt/retouch/edit/base/ExportMultiHelper;->l:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const v0, 0x7f0703ff

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;->b:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v0}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->c0(Lcom/xt/retouch/edit/base/ExportMultiAdapter;ZZI)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 10

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;->b:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/gallery/api/SelectedMedia;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-nez v8, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget v0, v8, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    const/4 v7, 0x1

    const/4 v6, 0x3

    const/4 v5, 0x0

    if-lez v0, :cond_8

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iput v5, v8, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-static {v1, v5, v5, v6}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->c0(Lcom/xt/retouch/edit/base/ExportMultiAdapter;ZZI)V

    iget-object v3, v1, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->k:Lcom/xt/edit/api/IEditReport;

    if-eqz v3, :cond_4

    const-string v4, "click_cancel"

    iget-object v0, v1, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->l:Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    iget-object v5, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->X(Lcom/xt/retouch/gallery/api/SelectedMedia;)Z

    move-result v7

    invoke-virtual {v1, v2}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->Z(Lcom/xt/retouch/gallery/api/SelectedMedia;)Z

    move-result v8

    invoke-interface/range {v3 .. v8}, Lcom/xt/edit/api/IEditReport;->Eb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    :goto_2
    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/edit/base/ExportMultiHelper;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    :cond_7
    if-ne v3, v7, :cond_3

    iget-object v2, v1, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->i:Landroid/content/Context;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f1239b1

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    goto :goto_1

    :cond_8
    iput v7, v8, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    invoke-static {v1, v5, v5, v6}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->c0(Lcom/xt/retouch/edit/base/ExportMultiAdapter;ZZI)V

    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v3, v1, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->k:Lcom/xt/edit/api/IEditReport;

    if-eqz v3, :cond_4

    const-string v4, "click"

    iget-object v0, v1, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->l:Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    iget-object v5, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->X(Lcom/xt/retouch/gallery/api/SelectedMedia;)Z

    move-result v7

    invoke-virtual {v1, v2}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->Z(Lcom/xt/retouch/gallery/api/SelectedMedia;)Z

    move-result v8

    invoke-interface/range {v3 .. v8}, Lcom/xt/edit/api/IEditReport;->Eb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_9
    move-object v2, v8

    goto/16 :goto_0
.end method
