.class public final Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuideV2;
.super Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;-><init>()V

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuideV2$setting$2;->e:Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuideV2$setting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuideV2;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuideV2;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/settings/FeatureGuideConfig;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    return v1

    :cond_0
    const-class v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUITopBar;->r1()Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getGuideAnchorView()Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v0, v1

    const/4 v5, 0x1

    aget v3, v0, v5

    if-lez v6, :cond_1

    if-gtz v3, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    sub-int/2addr v1, v6

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v6, v1, v0

    :cond_3
    new-instance v1, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;

    invoke-direct {v1, v3, v6}, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;-><init>(II)V

    new-instance v3, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0, p1, v1, p3}, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/view/bubble/tip/BubblePosition;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuideV2;->b:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    invoke-virtual {v4}, Lcom/vega/image/edit/settings/FeatureGuideConfig;->f()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->b(JLjava/lang/String;)V

    return v5
.end method

.method public final c(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuideV2;->b:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuideV2;->b:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->k:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final e(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;->b()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    return v9

    :cond_0
    sget-object v0, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a:Lcom/vega/image/edit/utils/ImageEditCommonStorage;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_image_edit_bubble_shown_timestamp_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v0, v5, v6}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v1, v7, v5

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuideV2;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/FeatureGuideConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/FeatureGuideConfig;->d()I

    move-result v0

    :goto_0
    int-to-long v3, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_3

    return v9

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    const/4 v9, 0x1

    :cond_4
    return v9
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
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuideV2;->a:Lkotlin/Lazy;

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

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuideV2;->a:Lkotlin/Lazy;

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
