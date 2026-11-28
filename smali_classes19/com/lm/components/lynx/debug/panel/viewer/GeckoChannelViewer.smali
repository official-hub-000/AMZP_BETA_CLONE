.class public final Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer;
.super Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;


# static fields
.field public static final synthetic s:I


# instance fields
.field public r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer;->r:Ljava/lang/String;

    new-instance v0, LX/3aB;

    invoke-direct {v0, p0}, LX/3aB;-><init>(Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer;)V

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->g(Lcom/lm/components/lynx/debug/jsonviewer/render/JSONNodeRender;)V

    new-instance v0, LX/3aC;

    invoke-direct {v0, p0}, LX/3aC;-><init>(Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer;)V

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->setSorter(Ljava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public final h(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->h(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;

    move-result-object v4

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->b()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f12157d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06031b

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer$buildActionPopupWindow$1$1;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer$buildActionPopupWindow$1$1;-><init>(Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer;)V

    invoke-virtual {v4, v2, v1, v3, v0}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->a(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;)V

    :goto_0
    return-object v4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f12157c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06031b

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer$buildActionPopupWindow$1$2;

    invoke-direct {v0, p1, p0}, Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer$buildActionPopupWindow$1$2;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer;)V

    invoke-virtual {v4, v2, v1, v3, v0}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->a(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer;->r:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getAllLocalChannels$yxlynx_release()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer$updateData$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer$updateData$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "gecko_channel"

    invoke-static {p0, v4, v0, v2, v1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method
