.class public final Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListAdapter;
.super Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListAdapter$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListAdapter;->m:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final X(Landroid/view/View;II)V
    .locals 17

    const-string v1, ""

    move-object/from16 v6, p1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    move/from16 v2, p3

    if-ne v2, v0, :cond_0

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListAdapter;->m:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v0

    const v0, 0x7f09403d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/widget/TextView;

    const v0, 0x7f091b04

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/vega/ui/AlphaButton;

    const v0, 0x7f091c0b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const v0, 0x7f092c5a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/ui/widget/CircleProgressView;

    iget-object v0, v13, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->l:Ljava/util/List;

    move/from16 v7, p2

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    sget-object v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;->l:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->c(Lcom/vega/edit/base/model/repository/DownloadableItemState;)Lcom/vega/ve/model/PictureAdjustType;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    iget v0, v13, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->j:I

    if-ne v7, v0, :cond_7

    const/4 v4, 0x1

    :goto_1
    invoke-static {v5}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->c(Lcom/vega/edit/base/model/repository/DownloadableItemState;)Lcom/vega/ve/model/PictureAdjustType;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->k:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_4
    iget-object v15, v13, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->i:Landroid/content/Context;

    instance-of v0, v15, Landroid/app/Activity;

    if-eqz v0, :cond_5

    check-cast v15, Landroid/app/Activity;

    :goto_3
    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;->O4(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v3

    goto :goto_2

    :cond_5
    move-object v15, v12

    goto :goto_3

    :cond_6
    iget v3, v3, Lcom/vega/ve/model/PictureAdjustType;->b:I

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :goto_4
    :try_start_0
    iget-object v0, v13, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v13, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v14, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v14, v1

    :cond_8
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_6

    :cond_9
    move-object v2, v12

    :cond_a
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :try_start_1
    iget-object v0, v13, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->i:Landroid/content/Context;

    invoke-static {v0, v14}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v15}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load icon drawable failed, resId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fallback to setImageURI"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditPartialAdjustListAdapter"

    invoke-static {v0, v1, v13}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {v15}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_8
    check-cast v12, Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_b

    invoke-virtual {v11, v12}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_9
    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget v2, v8, Lcom/vega/ve/model/PictureAdjustType;->c:I

    iget v0, v8, Lcom/vega/ve/model/PictureAdjustType;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v3

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v10, v0}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    if-lez v0, :cond_f

    const-string v0, "#FF00CAE0"

    :goto_a
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/vega/ui/widget/CircleProgressView;->setFillColor(I)V

    if-eqz v4, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :goto_b
    iget v0, v8, Lcom/vega/ve/model/PictureAdjustType;->b:I

    if-eq v3, v0, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :goto_c
    new-instance v1, LX/09U;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v7, v5}, LX/09U;-><init>(Lkotlin/jvm/functions/Function2;ILcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_c

    :cond_e
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_b

    :cond_f
    const-string v0, "#FFFAFBFF"

    goto :goto_a

    :cond_10
    move-object v12, v15

    goto :goto_8
.end method

.method public final Z(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c080c

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c080d

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->l:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;->l:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
