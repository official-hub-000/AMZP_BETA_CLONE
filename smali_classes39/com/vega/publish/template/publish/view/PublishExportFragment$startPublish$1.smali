.class public final Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishExportFragment;->n4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.view.PublishExportFragment$startPublish$1"
    f = "PublishExportFragment.kt"
    i = {}
    l = {
        0x274,
        0x29c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/PublishExportFragment;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iput-boolean p2, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->s:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;-><init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;ZLkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->q:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_c

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->F0:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v6, :cond_3

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->F0:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    iput v6, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->q:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->c4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishData;->b:Lcom/vega/edit/base/sticker/model/CoverInfo;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v9, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const-string v1, ""

    if-lez v9, :cond_4

    if-gtz v6, :cond_6

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Wrong picture parameter: width "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Publish.PublishExportFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->j()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v7, 0x43960000    # 300.0f

    if-lt v9, v6, :cond_9

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v7

    mul-int/2addr v6, v7

    div-int/2addr v6, v9

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v10

    sub-int v0, v7, v6

    div-int/2addr v0, v3

    add-int/2addr v10, v0

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v8, 0x7f092bac

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v6, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->c4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishData;->b:Lcom/vega/edit/base/sticker/model/CoverInfo;

    iget-object v10, v0, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v38, 0xffffffc

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    move-object/from16 v17, v15

    move/from16 v18, v12

    move/from16 v20, v12

    move/from16 v21, v19

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v28, v12

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    invoke-static/range {v9 .. v38}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/RectProgressView;

    const v10, 0x7f092ead

    invoke-virtual {v2, v2, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v7, v0

    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v6, v0

    iput v6, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/RectProgressView;

    invoke-virtual {v2, v2, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v2, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v7, 0x7f09251f

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    nop

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->X6()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f123336

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v6, 0x7f09251e

    invoke-virtual {v2, v2, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f121490

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->V6()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f121a0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f121a07

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    iget-object v2, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/Group;

    const v8, 0x7f092c4e

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintHelper;

    iget-object v2, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v7, 0x7f090e3e

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->updatePreLayout(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v6, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f09256c

    const-class v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintHelper;

    iget-object v2, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->updatePreLayout(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v7, Lcom/vega/publish/template/publish/data/PublishParamCreator;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-direct {v7, v0}, Lcom/vega/publish/template/publish/data/PublishParamCreator;-><init>(Lcom/vega/edit/base/utils/publish/PublishType;)V

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->H0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/publish/template/publish/data/PublishParamCreator;->d(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Lcom/vega/publish/template/publish/data/BasePublishParam;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/publish/template/publish/data/TemplateParam;

    invoke-direct {v2, v0}, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;-><init>(Lcom/vega/publish/template/publish/data/TemplateParam;)V

    invoke-static {v6, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/publish/template/publish/publishservice/PublishService;->a:Lcom/vega/publish/template/publish/publishservice/PublishService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/publish/publishservice/PublishService;->a()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/vega/publish/template/publish/publishservice/PublishService;->a()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->g()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->P0:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, 0x7f120f94

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    mul-int/2addr v9, v0

    div-int/2addr v9, v6

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v10

    move v7, v9

    move v6, v0

    goto/16 :goto_0

    :cond_a
    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->B0:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    sget-object v0, Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;->d:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    iput-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->B0:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    :cond_b
    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v6

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->s:Z

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->r:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    sget-object v10, Lcom/vega/templatepublish/utils/ExecutorTriggerScene;->c:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    iput v3, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$startPublish$1;->q:I

    move-object v7, v2

    move v8, v1

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Z6(Landroid/content/Context;ZLandroidx/lifecycle/LifecycleOwner;Lcom/vega/templatepublish/utils/ExecutorTriggerScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
