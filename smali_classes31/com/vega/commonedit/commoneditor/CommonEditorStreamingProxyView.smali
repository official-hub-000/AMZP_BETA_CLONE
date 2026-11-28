.class public final Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;
.super Landroid/widget/ScrollView;

# interfaces
.implements Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingView;


# instance fields
.field public final a:Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingService;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingService;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->a:Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->h(Landroid/widget/ScrollView;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->a:Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingView;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->a:Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingView;

    invoke-interface {v0}, Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingView;->b()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->a:Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingView;

    invoke-interface {v0}, Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingView;->cancel()V

    return-void
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->a:Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingView;

    invoke-interface {v0}, Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingView;->getContent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setConfig(Lcom/vega/commonedit/commoneditor/Config;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->a:Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingView;

    invoke-interface {v0, p1}, Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingView;->setConfig(Lcom/vega/commonedit/commoneditor/Config;)V

    return-void
.end method

.method public setListener(Lcom/vega/commonedit/commoneditor/ISteamingViewListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->a:Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingView;

    invoke-interface {v0, p1}, Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingView;->setListener(Lcom/vega/commonedit/commoneditor/ISteamingViewListener;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->a:Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingView;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
