.class public final Lcom/vega/image/edit/view/AiChatInspireMeView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;,
        Lcom/vega/image/edit/view/AiChatInspireMeView$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final b:Lcom/vega/image/edit/viewUtils/RoundedCornerMaskView;

.field public final c:Lcom/vega/theme/text/VegaTextView;

.field public d:Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/image/edit/view/AiChatInspireMeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 15

    const-string v4, ""

    move-object/from16 v2, p1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    move/from16 v0, p3

    invoke-direct {p0, v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;->c:Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;

    iput-object v0, p0, Lcom/vega/image/edit/view/AiChatInspireMeView;->d:Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c01c1

    const/4 v1, 0x1

    invoke-virtual {v3, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v1, 0x7f091c79

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v5, p0, Lcom/vega/image/edit/view/AiChatInspireMeView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f091c77

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/image/edit/viewUtils/RoundedCornerMaskView;

    iput-object v1, p0, Lcom/vega/image/edit/view/AiChatInspireMeView;->b:Lcom/vega/image/edit/viewUtils/RoundedCornerMaskView;

    const v1, 0x7f091c7a

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    iput-object v1, p0, Lcom/vega/image/edit/view/AiChatInspireMeView;->c:Lcom/vega/theme/text/VegaTextView;

    sget-object v1, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->a:Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;

    iget-object v2, p0, Lcom/vega/image/edit/view/AiChatInspireMeView;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0ar;

    invoke-direct {v1, v2}, LX/0ar;-><init>(Lcom/vega/theme/text/VegaTextView;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    int-to-float v7, v1

    sget-object v4, Lcom/vega/image/edit/utils/ImageFrescoHelper;->a:Lcom/vega/image/edit/utils/ImageFrescoHelper;

    sget-object v1, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->d()Lcom/lemon/lv/config/CCImageEditAiInspireMeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/CCImageEditAiInspireMeConfig;->e()Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f081df3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x7f8

    move v11, v10

    move v12, v10

    move-object v13, v9

    invoke-static/range {v4 .. v14}, Lcom/vega/image/edit/utils/ImageFrescoHelper;->c(Lcom/vega/image/edit/utils/ImageFrescoHelper;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Integer;ZZZLjava/util/Map;I)V

    const/4 v1, 0x5

    new-array v6, v1, [I

    fill-array-data v6, :array_0

    new-array v7, v1, [F

    fill-array-data v7, :array_1

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    int-to-float v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    int-to-float v2, v1

    const/4 v1, 0x6

    new-array v5, v1, [I

    fill-array-data v5, :array_2

    new-array v4, v1, [F

    fill-array-data v4, :array_3

    new-instance v1, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;

    sget-object v8, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2$Orientation;->a:Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2$Orientation;

    invoke-direct/range {v1 .. v8}, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;-><init>(FF[F[I[I[FLcom/vega/image/edit/viewUtils/GradientBorderDrawableV2$Orientation;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/view/AiChatInspireMeView;->setViewStatus(Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;)V

    return-void

    :array_0
    .array-data 4
        0x1e57d5ff
        0x1e34dbf8
        0x1e00e1ec
        0x1e00e5db
        0x1e18e9c7
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x339bf5ff
        0x389bf5ff
        0x149bf5ff
        0xa9bf5ff
        0x1f9bf5ff
        0x389bf5ff
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3e99999a    # 0.3f
        0x3f400000    # 0.75f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final setCornerMaskVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/AiChatInspireMeView;->b:Lcom/vega/image/edit/viewUtils/RoundedCornerMaskView;

    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public final setMaskViewVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/AiChatInspireMeView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public final setTitleText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/view/AiChatInspireMeView;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setViewStatus(Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/view/AiChatInspireMeView;->d:Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/image/edit/view/AiChatInspireMeView;->d:Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const v0, 0x7f12230f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/view/AiChatInspireMeView;->setTitleText(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/view/AiChatInspireMeView;->setCornerMaskVisible(Z)V

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/view/AiChatInspireMeView;->setMaskViewVisible(Z)V

    goto :goto_0

    :cond_2
    const v0, 0x7f12230e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/view/AiChatInspireMeView;->setTitleText(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f122300

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/view/AiChatInspireMeView;->setTitleText(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/vega/image/edit/view/AiChatInspireMeView;->setCornerMaskVisible(Z)V

    invoke-virtual {p0, v1}, Lcom/vega/image/edit/view/AiChatInspireMeView;->setMaskViewVisible(Z)V

    goto :goto_0
.end method
