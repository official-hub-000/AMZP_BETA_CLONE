.class public final Lcom/lm/components/lynx/view/json/LynxJSONViewer;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method


# virtual methods
.method public final afterPropsUpdated(Lcom/lynx/tasm/behavior/StylesDiffMap;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->afterPropsUpdated(Lcom/lynx/tasm/behavior/StylesDiffMap;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->l()V

    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v2
.end method

.method public final setData(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 7
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    const-string v1, "level"

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v5}, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2, v4, v3}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {v5}, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2, v4, v3}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;Ljava/lang/Object;Ljava/lang/String;II)V

    goto :goto_0
.end method

.method public final setItemPadding(Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "item-padding"
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-static/range {v2 .. v7}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->setItemPaddingVertical(I)V

    return-void
.end method

.method public final setLevelOffset(Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "level-offset"
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-static/range {v2 .. v7}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->setLevelOffset(I)V

    return-void
.end method

.method public final setTextSize(Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "text-size"
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-static/range {v2 .. v7}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->setTextSize(I)V

    return-void
.end method
