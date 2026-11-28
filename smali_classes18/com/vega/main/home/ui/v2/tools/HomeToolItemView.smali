.class public final Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$Companion;

.field public static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/main/opt/IHomeUIPreloader;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Lcom/vega/ui/widget/MarqueeTextView;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public final f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->g:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$Companion;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$Companion$preloader$2;->e:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$Companion$preloader$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->h:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 5

    and-int/lit8 v0, p3, 0x8

    const v1, 0x7f0c0bdb

    if-eqz v0, :cond_0

    const p2, 0x7f0c0bdb

    :cond_0
    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput p2, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->a:I

    :try_start_0
    invoke-static {p1, v1, p0, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->g:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/opt/IHomeUIPreloader;

    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->a:I

    if-ne v0, v1, :cond_1

    if-eqz v3, :cond_1

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$2;

    invoke-direct {v1, p1, p0}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$2;-><init>(Landroid/content/Context;Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;)V

    const-string v0, "ToolItem"

    invoke-interface {v3, p1, v0, v1}, Lcom/vega/main/opt/IHomeUIPreloader;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    const v0, 0x7f091a36

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091a39

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->c:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f091a37

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->d:Landroid/view/View;

    const v0, 0x7f091a35

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->e:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v0, 0x7f0909e2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-void

    :cond_1
    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->a:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v4, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->c:Lcom/vega/ui/widget/MarqueeTextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    invoke-static {v4, v3}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    return-void
.end method

.method public final b(Lcom/vega/main/hometool/IHomeTool;)V
    .locals 9

    iget-object v3, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Lcom/vega/main/hometool/IHomeTool;->d()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    invoke-interface {p1}, Lcom/vega/main/hometool/IHomeTool;->e()Lcom/vega/core/tempvip/BenefitType;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    if-eq v1, v0, :cond_3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v1}, Lcom/vega/subscriptionapi/ext/BenefitTypeExKt;->a(Lcom/vega/core/tempvip/BenefitType;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    move v7, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final c(ILjava/lang/String;Lcom/vega/main/hometool/IHomeTool;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Lcom/vega/theme/config/BottomBarThemeHelper;->a:Lcom/vega/theme/config/BottomBarThemeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/theme/config/BottomBarThemeHelper;->c:Lcom/vega/theme/config/BottomBarThemeContext;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->c:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->c:Lcom/vega/ui/widget/MarqueeTextView;

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$updateContent$$inlined$doOnNextLayout$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$updateContent$$inlined$doOnNextLayout$1;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0, p3}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->b(Lcom/vega/main/hometool/IHomeTool;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/main/hometool/IHomeTool;)V
    .locals 37

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    move-object/from16 v3, p0

    iget-object v9, v3, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v24, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x18

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v20

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v21

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$updateContent$2;

    invoke-direct {v0, v8}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$updateContent$2;-><init>(Ljava/lang/String;)V

    const v36, 0xfeecffc

    move v11, v10

    move v12, v10

    move v14, v10

    move-object v15, v13

    move/from16 v16, v10

    move/from16 v18, v10

    move/from16 v19, v17

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v25, v13

    move/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v0

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v5, v3, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->c:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->c:Lcom/vega/ui/widget/MarqueeTextView;

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$updateContent$$inlined$doOnNextLayout$2;

    invoke-direct {v0, v3}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$updateContent$$inlined$doOnNextLayout$2;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3, v2}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->b(Lcom/vega/main/hometool/IHomeTool;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getHomeToolDot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->e:Landroid/view/View;

    return-object v0
.end method

.method public final getHomeToolIvContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->d:Landroid/view/View;

    return-object v0
.end method

.method public final getLayoutId$main_release()I
    .locals 1

    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->a:I

    return v0
.end method

.method public final getToolIconIv()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v0
.end method

.method public final getToolTextTv()Lcom/vega/ui/widget/MarqueeTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->c:Lcom/vega/ui/widget/MarqueeTextView;

    return-object v0
.end method

.method public final setHomeToolDot(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->e:Landroid/view/View;

    return-void
.end method

.method public final setHomeToolIvContainer(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->d:Landroid/view/View;

    return-void
.end method
