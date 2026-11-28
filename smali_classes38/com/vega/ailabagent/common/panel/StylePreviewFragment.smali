.class public final Lcom/vega/ailabagent/common/panel/StylePreviewFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/panel/StylePreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final t:Lcom/vega/ailabagent/common/panel/StylePreviewFragment$Companion;


# instance fields
.field public q:Lcom/vega/ailabagent/common/data/VisualStyle;

.field public r:Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;

.field public s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/panel/StylePreviewFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->t:Lcom/vega/ailabagent/common/panel/StylePreviewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    return-void
.end method


# virtual methods
.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEnterAnim()I
    .locals 1

    const v0, 0x7f010085

    return v0
.end method

.method public final getExitAnim()I
    .locals 1

    const v0, 0x7f010086

    return v0
.end method

.method public final n4(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, p1, p2, v2, v0}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->e(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05f0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0915b1

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f091bb9

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/RoundCornerImageView;

    if-eqz v3, :cond_0

    const v1, 0x7f091bba    # 1.822482E38f

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/RoundCornerImageView;

    if-eqz v4, :cond_0

    const v1, 0x7f091bbf

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/widget/RoundCornerImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f091bc0

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/RoundCornerImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f091d8a

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f093dc5

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/theme/text/VegaTextView;

    if-eqz v8, :cond_0

    new-instance v1, Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v8}, Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/widget/RoundCornerImageView;Lcom/vega/ui/widget/RoundCornerImageView;Lcom/vega/ui/widget/RoundCornerImageView;Lcom/vega/ui/widget/RoundCornerImageView;Landroid/widget/ImageView;Lcom/vega/theme/text/VegaTextView;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->r:Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;

    return-object v2

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->r:Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;

    const/4 v4, 0x0

    const-string v7, "binding"

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v6, v0, Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v2, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->r:Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;->f:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/panel/StylePreviewFragment$onViewCreated$1;-><init>(Lcom/vega/ailabagent/common/panel/StylePreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->r:Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;->g:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->q:Lcom/vega/ailabagent/common/data/VisualStyle;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyle;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->r:Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment$onViewCreated$2;->e:Lcom/vega/ailabagent/common/panel/StylePreviewFragment$onViewCreated$2;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->r:Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v2, v0, Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;->d:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->q:Lcom/vega/ailabagent/common/data/VisualStyle;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyle;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/VisualStyleImageData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyleImageData;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v3

    :cond_6
    invoke-virtual {p0, v0, v2}, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->n4(Ljava/lang/String;Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->r:Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    iget-object v2, v0, Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->q:Lcom/vega/ailabagent/common/data/VisualStyle;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyle;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/VisualStyleImageData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyleImageData;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v3

    :cond_9
    invoke-virtual {p0, v0, v2}, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->n4(Ljava/lang/String;Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->r:Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    iget-object v2, v0, Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;->b:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->q:Lcom/vega/ailabagent/common/data/VisualStyle;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyle;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/VisualStyleImageData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyleImageData;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v3

    :cond_c
    invoke-virtual {p0, v0, v2}, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->n4(Ljava/lang/String;Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->r:Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v4, Lcom/vega/ailabagent/databinding/FragmentStylePreviewBinding;->c:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->q:Lcom/vega/ailabagent/common/data/VisualStyle;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyle;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/VisualStyleImageData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyleImageData;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    :goto_2
    invoke-virtual {p0, v3, v2}, Lcom/vega/ailabagent/common/panel/StylePreviewFragment;->n4(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void

    :cond_e
    move-object v3, v0

    goto :goto_2

    :cond_f
    move-object v4, v0

    goto :goto_1

    :cond_10
    move-object v0, v3

    goto/16 :goto_0
.end method
