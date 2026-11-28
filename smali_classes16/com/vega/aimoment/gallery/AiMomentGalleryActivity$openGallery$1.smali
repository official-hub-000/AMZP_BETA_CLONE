.class public final Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/export/IGalleryListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iput-object p2, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBelowCategoryViewLayoutViewFilling(Lcom/vega/ui/IFragmentManagerProvider;)Lcom/vega/gallery/utils/ViewFillings;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMediaSelector()Lcom/vega/gallery/AbstractMediaSelector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/gallery/AbstractMediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPageTabUnderline(I)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectDoneBtnText()Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final instantiatePageItem(Landroid/view/ViewGroup;I)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final instantiatePageTab(Landroid/view/ViewGroup;I)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final mediaDisableTips(Lcom/vega/gallery/local/MediaData;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCancel()Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCancel(Lcom/vega/gallery/main/BaseMainMediaFragment;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onClickBottomSelected(Lcom/vega/gallery/GalleryData;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    instance-of v0, p1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    check-cast p1, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->q6(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/export/GalleryListenerResult;

    invoke-direct {v0, v4, v3, v5}, Lcom/vega/gallery/export/GalleryListenerResult;-><init>(Ljava/lang/Object;ZI)V

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/gallery/export/GalleryListenerResult;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0, v5}, Lcom/vega/gallery/export/GalleryListenerResult;-><init>(Ljava/lang/Object;ZI)V

    return-object v1
.end method

.method public final onGalleryDestroy(Landroid/content/Context;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onGalleryInit(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/aimoment/setting/AIMomentStyleCradConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/ListStyleData;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/ListStyleData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/aimoment/setting/StyleData;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/StyleData;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/StyleData;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/StyleData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->d:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getBottomView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iget-object v2, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;->b:Landroid/content/Intent;

    const v0, 0x7f0931f8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;

    invoke-direct {v0, v3, v2, v5}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;-><init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;Landroid/content/Intent;Lorg/json/JSONObject;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0931f7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->e:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    new-instance v0, LX/0CW;

    invoke-direct {v0, v3}, LX/0CW;-><init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->z1()V

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onGotoEditPrepare(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onGotoEditReady(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onMediaPageSelected(II)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/vega/gallery/export/IGalleryListener$DefaultImpls;->onMediaPageSelected(Lcom/vega/gallery/export/IGalleryListener;II)Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    return-object v0
.end method

.method public final onPreview(Lcom/vega/gallery/GalleryData;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onSelectContentChange(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->z1()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->d:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getBottomRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    new-instance v0, LX/0Ce;

    invoke-direct {v0, v2, v1}, LX/0Ce;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iget-object v1, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->B:Lcom/vega/aimoment/tips/QuickFilmTips;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/aimoment/tips/QuickFilmTips;->h:Lcom/vega/aimoment/tips/QuickFilmTips$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/aimoment/tips/QuickFilmTips;->i:I

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/tips/BaseTips;->e(I)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/aimoment/tips/QuickFilmTips;->h:Lcom/vega/aimoment/tips/QuickFilmTips$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/aimoment/tips/QuickFilmTips;->j:I

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/tips/BaseTips;->e(I)V

    goto :goto_0
.end method

.method public final onSelectDoneClick(Landroid/content/Context;Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onTabClick(I)V
    .locals 0

    return-void
.end method

.method public final selectDoneBtnEnable(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final selectedChangeObservers(Lcom/vega/gallery/ui/GalleryParams$SelectParam;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/gallery/ui/GalleryParams$SelectParam;->a:Lcom/vega/gallery/GalleryData;

    instance-of v0, v3, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/gallery/local/MediaData;

    if-eqz v3, :cond_0

    iget-object v5, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$selectedChangeObservers$lambda$6$$inlined$md5$1;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$selectedChangeObservers$lambda$6$$inlined$md5$1;

    invoke-static {v1, v4, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/gallery/local/MediaData;->setMaterialId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    iget-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams$SelectParam;->b:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->AI_MOMENT:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    invoke-interface {v1, v3, v0}, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;->j(Lcom/vega/gallery/local/MediaData;Lcom/vega/aicreator/task/model/AiCreatorTaskType;)V

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-interface {v1, v3}, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;->a(Lcom/vega/gallery/local/MediaData;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-interface {v1, v3}, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;->f(Lcom/vega/gallery/local/MediaData;)V

    :cond_2
    invoke-virtual {v5}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final setGalleryController(Lcom/vega/gallery/export/IGalleryController;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    iput-object p1, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->d:Lcom/vega/gallery/export/IGalleryController;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iget-object v0, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->A:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;

    if-nez v0, :cond_0

    :goto_0
    invoke-static {p0, p1}, Lcom/vega/gallery/export/IGalleryListener$DefaultImpls;->setGalleryController(Lcom/vega/gallery/export/IGalleryListener;Lcom/vega/gallery/export/IGalleryController;)Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, v0, Lcom/vega/aimoment/gallery/guide/OnboardingFragment;->i:Lcom/vega/gallery/export/IGalleryController;

    goto :goto_0
.end method
