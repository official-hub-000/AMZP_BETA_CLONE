.class public final Lcom/vega/airecommend/MultiSearchRecommendHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/airecommend/IMultiSearchRecommendHelperApi;
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public c:Lcom/vega/ui/dialog/WithLogoLoadingDialog;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/airecommend/GetMaterialInfoResult;

.field public h:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/ui/GalleryParams;JLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/gallery/ui/main/IGridGallery;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams;->B1:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper;->e:Ljava/util/Set;

    iget-object v1, p1, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$1;

    invoke-direct {v0, p2, p3}, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$1;-><init>(J)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/vega/gallery/ui/GalleryParams;->y1:Ljava/util/List;

    new-instance v0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2;

    invoke-direct {v0, p0, v2, p4}, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2;-><init>(Lcom/vega/airecommend/MultiSearchRecommendHelper;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)V
    .locals 20

    const-string v3, ""

    move-object/from16 v13, p2

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/vega/airecommend/MultiSearchRecommendHelper;->c:Lcom/vega/ui/dialog/WithLogoLoadingDialog;

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iput-object v15, v11, Lcom/vega/airecommend/MultiSearchRecommendHelper;->c:Lcom/vega/ui/dialog/WithLogoLoadingDialog;

    :cond_1
    new-instance v7, Lcom/vega/ui/dialog/WithLogoLoadingDialog;

    iget-object v1, v11, Lcom/vega/airecommend/MultiSearchRecommendHelper;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lcom/vega/airecommend/MultiSearchRecommendHelper$createGetMaterialInfoDialog$1;

    invoke-direct {v0, v11}, Lcom/vega/airecommend/MultiSearchRecommendHelper$createGetMaterialInfoDialog$1;-><init>(Lcom/vega/airecommend/MultiSearchRecommendHelper;)V

    invoke-direct {v7, v1, v0}, Lcom/vega/ui/dialog/WithLogoLoadingDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f120ce3

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, Lcom/vega/ui/dialog/WithLogoLoadingDialog;->c:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/ui/dialog/WithLogoLoadingDialog;->b:Landroid/widget/TextView;

    if-nez v0, :cond_3

    :goto_0
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVF4zQBGLa52Uu5JImXRGVv319KN/ueJV6FJTo91iFDMVid0YtPI="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/WithLogoLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iput-object v7, v11, Lcom/vega/airecommend/MultiSearchRecommendHelper;->c:Lcom/vega/ui/dialog/WithLogoLoadingDialog;

    new-instance v14, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$progressCallback$1;

    invoke-direct {v14, v11}, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$progressCallback$1;-><init>(Lcom/vega/airecommend/MultiSearchRecommendHelper;)V

    new-instance v10, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;

    move-object/from16 v12, p1

    invoke-direct/range {v10 .. v15}, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;-><init>(Lcom/vega/airecommend/MultiSearchRecommendHelper;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, v11

    move-object v1, v15

    move-object v2, v15

    move-object v3, v10

    move-object v5, v15

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v11, Lcom/vega/airecommend/MultiSearchRecommendHelper;->h:Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    new-instance v0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$2;

    invoke-direct {v0, v11, v15}, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$2;-><init>(Lcom/vega/airecommend/MultiSearchRecommendHelper;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move/from16 v18, v4

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper;->c:Lcom/vega/ui/dialog/WithLogoLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
