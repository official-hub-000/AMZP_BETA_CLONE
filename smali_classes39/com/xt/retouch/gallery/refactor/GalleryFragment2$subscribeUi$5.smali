.class public final Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Lcom/xt/retouch/gallery/refactor/model/PreviewRequest2;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$5;->e:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/gallery/refactor/model/PreviewRequest2;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$5;->e:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/model/PreviewRequest2;->b:Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->c:Ljava/util/List;

    iget v0, v4, Lcom/xt/retouch/gallery/refactor/model/PreviewRequest2;->a:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/RetouchMedia;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/model/PreviewRequest2;->b:Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->c:Ljava/util/List;

    iget v0, v4, Lcom/xt/retouch/gallery/refactor/model/PreviewRequest2;->a:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/RetouchMedia;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v2

    :cond_3
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f124489

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    const-string v0, "file not exists"

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->I0(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget v2, v4, Lcom/xt/retouch/gallery/refactor/model/PreviewRequest2;->a:I

    new-instance v1, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$5$1$1;

    invoke-direct {v1, v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$5$1$1;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->f4(IZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
