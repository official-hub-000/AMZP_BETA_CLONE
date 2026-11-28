.class public final Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide;
.super Lcom/vega/guideapi/BaseGuideFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide;->h:Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/guideapi/BaseGuideFragment;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide;-><init>()V

    iput-object p1, p0, Lcom/vega/guideapi/BaseGuideFragment;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/vega/guideapi/BaseGuideFragment;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide$1;->e:Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide$1;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide;-><init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    const v0, 0x7f110043

    return v0
.end method

.method public final c4()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d4()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e4()I
    .locals 1

    const v0, 0x7f0c054c

    return v0
.end method

.method public final g4()Landroid/util/Size;
    .locals 5

    iget-object v1, p0, Lcom/vega/guideapi/BaseGuideFragment;->a:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    new-instance v4, Landroid/util/Size;

    iget v3, v1, Landroid/graphics/Rect;->right:I

    const/16 v2, 0x26

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v3, v0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {v4, v3, v1}, Landroid/util/Size;-><init>(II)V

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method

.method public final h4()Landroid/util/Size;
    .locals 4

    new-instance v3, Landroid/util/Size;

    const/16 v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/guideapi/BaseGuideFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideFragment;->a4()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    const-string v0, "images/"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    const v0, 0x7f0919f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/HighLightWithMaskView;

    if-eqz v2, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideFragment;->a:Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Lcom/vega/ui/HighLightWithMaskView;->setTargetRect(Landroid/graphics/RectF;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/HighLightWithMaskView;->setTargetRadius(F)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide$onViewCreated$1$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide$onViewCreated$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/HighLightWithMaskView;->setOnClickTarget(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
