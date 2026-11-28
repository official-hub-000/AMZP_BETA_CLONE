.class public final Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;
.super Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion;

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/image/edit/settings/FeatureGuideConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/vega/image/edit/view/bubble/BubbleViewHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;->b:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion;

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion$activityInfo$2;->e:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion$activityInfo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion$enable$2;->e:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion$enable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 20

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;->b:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/settings/FeatureGuideConfig;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    return v7

    :cond_0
    const-class v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUITopBar;->r1()Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getGuideAnchorView()Landroid/view/View;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->o3(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v15, :cond_1

    return v7

    :cond_1
    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->j2()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v3

    :cond_2
    instance-of v0, v3, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;

    if-eqz v0, :cond_3

    return v7

    :cond_3
    new-instance v0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;

    invoke-direct {v0, v6}, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    move-object/from16 v3, p0

    iput-object v0, v3, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;->a:Lcom/vega/image/edit/view/bubble/BubbleViewHelper;

    invoke-virtual {v1}, Lcom/vega/image/edit/settings/FeatureGuideConfig;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/image/edit/settings/FeatureGuideConfig;->a()Ljava/lang/String;

    move-result-object v10

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v16, Lcom/vega/image/edit/view/bubble/BubblePosition;->b:Lcom/vega/image/edit/view/bubble/BubblePosition;

    new-instance v1, Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;

    const-string v0, "#B3000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v7, v0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v8, v7, v0}, Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;-><init>(IFI)V

    new-instance v8, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;

    new-instance v11, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$showGuide$bubbleConfig$1;

    invoke-direct {v11, v5, v3, v6}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$showGuide$bubbleConfig$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v12, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$showGuide$bubbleConfig$2;

    invoke-direct {v12, v4}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$showGuide$bubbleConfig$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v13, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v19, 0x410

    move-object/from16 v18, v1

    invoke-direct/range {v8 .. v19}, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIZLcom/vega/image/edit/view/bubble/BubblePosition;Ljava/lang/Float;Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;I)V

    iget-object v0, v3, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;->a:Lcom/vega/image/edit/view/bubble/BubbleViewHelper;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v8}, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->b(Landroid/view/View;Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;)V

    :cond_4
    return v15

    :cond_5
    return v7
.end method

.method public final c(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;->a:Lcom/vega/image/edit/view/bubble/BubbleViewHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;->a:Lcom/vega/image/edit/view/bubble/BubbleViewHelper;

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->i:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final e(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final enable()Z
    .locals 1

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;->b:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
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

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;->b:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;->c:Lkotlin/Lazy;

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
