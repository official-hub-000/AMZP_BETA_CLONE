.class public final Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;
.super Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public d:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;-><init>()V

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide$modelGuideConfig$2;->e:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide$modelGuideConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide$extraConfig$2;->e:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide$extraConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide$newModelName$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide$newModelName$2;-><init>(Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->h0()Lcom/vega/image/edit/dock/ImageEditDockListViewOwner;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->i:Lcom/vega/image/dock/ImageEditDock;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/edit/dock/ImageEditDockListViewOwner;->h:Lcom/vega/image/edit/dock/ImageEditDockAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageEditDockAdapter;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->c:Lcom/vega/image/dock/ImageEditDock$Companion;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/dock/ImageEditDock$Companion;->a(Ljava/lang/String;)Lcom/vega/image/dock/ImageEditDock;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    :cond_0
    const-string v0, "image_edit_ai_chat"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/vega/image/edit/dock/ImageEditDockListViewOwner;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    move-result v5

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v6

    aget v3, v1, v7

    if-lez v0, :cond_1

    if-gtz v3, :cond_4

    :cond_1
    return v6

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorHelper;->d()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "need_to_show_ai_chat_model_bubble_guide"

    invoke-virtual {v1, v0, v2, v6}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    sub-int/2addr v5, v3

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    new-instance v2, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Above;

    sget-object v0, Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;->c:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Above;-><init>(IILcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;)V

    new-instance v3, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide$showGuide$1;

    invoke-direct {v0, p0, p3}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide$showGuide$1;-><init>(Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v3, v1, p1, v2, v0}, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/view/bubble/tip/BubblePosition;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;->d:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;->b()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->b(JLjava/lang/String;)V

    return v7
.end method

.method public final c(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;->d:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;->d:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->i:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final e(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->a()Z

    move-result v2

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorHelper;->d()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "need_to_show_ai_chat_model_bubble_guide"

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final enable()Z
    .locals 3

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;->d()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    return v2

    :cond_2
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

    const/4 v0, 0x1

    return v0
.end method
