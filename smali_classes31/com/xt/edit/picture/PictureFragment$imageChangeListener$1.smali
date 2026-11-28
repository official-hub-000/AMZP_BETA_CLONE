.class public final Lcom/xt/edit/picture/PictureFragment$imageChangeListener$1;
.super Lcom/retouch/layermanager/api/transform/DefaultImageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/picture/PictureFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/picture/PictureFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/picture/PictureFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment$imageChangeListener$1;->a:Lcom/xt/edit/picture/PictureFragment;

    invoke-direct {p0}, Lcom/retouch/layermanager/api/transform/DefaultImageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$imageChangeListener$1;->a:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureFragment;->refreshFaceView()V

    return-void
.end method

.method public final e(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$imageChangeListener$1;->a:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureFragment;->refreshFaceView()V

    return-void
.end method

.method public final g(FF)V
    .locals 9

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$imageChangeListener$1;->a:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureFragment;->getFaceSelectViewList()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/xt/edit/picture/PictureFragment$imageChangeListener$1;->a:Lcom/xt/edit/picture/PictureFragment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;

    float-to-int v5, p1

    float-to-int v1, p2

    iget-object v6, v4, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->e:Ljava/lang/Float;

    if-eqz v6, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->f:Ljava/lang/Float;

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->h:Ljava/lang/Float;

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->g:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    if-le v5, v0, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->f:Ljava/lang/Float;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    if-ge v5, v0, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->h:Ljava/lang/Float;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    if-ge v1, v0, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->g:Ljava/lang/Float;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    if-le v1, v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->a2:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->I1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {v3}, Lcom/xt/edit/picture/PictureFragment;->getPortraitViewModel()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/portrait/PortraitActivityViewModel;->d:Lcom/xt/edit/portrait/PortraitActivityViewModel$faceSelect$1;

    const-string v0, "manual"

    invoke-virtual {v1, v2, v0}, Lcom/xt/edit/portrait/PortraitActivityViewModel$faceSelect$1;->a(ILjava/lang/String;)V

    :cond_2
    move v2, v7

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_2

    goto :goto_1

    :cond_4
    return-void
.end method
