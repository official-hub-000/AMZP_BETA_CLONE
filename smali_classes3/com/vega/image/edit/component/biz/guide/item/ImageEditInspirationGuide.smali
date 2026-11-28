.class public final Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide;
.super Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide$Companion;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lcom/vega/image/edit/view/bubble/BubbleViewHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide;->c:Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;-><init>()V

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide$setting$2;->e:Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide$setting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 18

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/image/edit/settings/FeatureGuideConfig;

    const/4 v8, 0x0

    if-nez v6, :cond_0

    return v8

    :cond_0
    const-class v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUITopBar;->r1()Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getGuideAnchorView()Landroid/view/View;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->o3(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v13, :cond_1

    return v8

    :cond_1
    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->j2()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v7

    :cond_2
    instance-of v0, v7, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;

    if-eqz v0, :cond_3

    return v8

    :cond_3
    new-instance v0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;

    invoke-direct {v0, v5}, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, v2, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide;->b:Lcom/vega/image/edit/view/bubble/BubbleViewHelper;

    invoke-virtual {v6}, Lcom/vega/image/edit/settings/FeatureGuideConfig;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vega/image/edit/settings/FeatureGuideConfig;->a()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v14, Lcom/vega/image/edit/view/bubble/BubblePosition;->b:Lcom/vega/image/edit/view/bubble/BubblePosition;

    new-instance v6, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;

    new-instance v9, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide$showGuide$bubbleConfig$1;

    invoke-direct {v9, v4, v2, v5}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide$showGuide$bubbleConfig$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v10, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide$showGuide$bubbleConfig$2;

    invoke-direct {v10, v3}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide$showGuide$bubbleConfig$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v11, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0xc10

    invoke-direct/range {v6 .. v17}, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIZLcom/vega/image/edit/view/bubble/BubblePosition;Ljava/lang/Float;Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;I)V

    iget-object v0, v2, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide;->b:Lcom/vega/image/edit/view/bubble/BubbleViewHelper;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v6}, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->b(Landroid/view/View;Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;)V

    :cond_4
    return v13

    :cond_5
    return v8
.end method

.method public final c(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide;->b:Lcom/vega/image/edit/view/bubble/BubbleViewHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide;->b:Lcom/vega/image/edit/view/bubble/BubbleViewHelper;

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->k:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final e(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;->e(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    return v0
.end method

.method public final enable()Z
    .locals 3

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditInspirationConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditInspirationConfig$Companion;->b()Z

    move-result v2

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final h(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final priority()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/FeatureGuideConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/FeatureGuideConfig;->c()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
