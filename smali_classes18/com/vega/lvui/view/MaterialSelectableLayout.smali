.class public Lcom/vega/lvui/view/MaterialSelectableLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final a:Lcom/vega/lvui/view/SelectableHelper;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/lvui/view/MaterialSelectableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/lvui/view/SelectableHelper;

    invoke-direct {v0, p1, p2, p0}, Lcom/vega/lvui/view/SelectableHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/lvui/view/MaterialSelectableLayout;->a:Lcom/vega/lvui/view/SelectableHelper;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 20

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x1

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v10, v3

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "(Landroid/graphics/Canvas;)V"

    const-string v1, "dzBzEhQ/WMuSWUE0TFySb88VI3qe9cYsM4j5tolfxaNq3K25e9hWcOJEfQ=="

    invoke-direct {v11, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xb0b

    const-string v14, "androidx/constraintlayout/widget/ConstraintLayout"

    const-string v15, "draw"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "androidx/constraintlayout/widget/ConstraintLayout"

    const-string v8, "draw"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    iget-object v1, v9, Lcom/vega/lvui/view/MaterialSelectableLayout;->a:Lcom/vega/lvui/view/SelectableHelper;

    invoke-virtual {v1, v0}, Lcom/vega/lvui/view/SelectableHelper;->a(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-super {v9, v0}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "androidx/constraintlayout/widget/ConstraintLayout"

    const-string v8, "draw"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public final setSelectedStrokeColor(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/lvui/view/MaterialSelectableLayout;->a:Lcom/vega/lvui/view/SelectableHelper;

    iput p1, v1, Lcom/vega/lvui/view/SelectableHelper;->c:I

    iget-object v0, v1, Lcom/vega/lvui/view/SelectableHelper;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/vega/lvui/view/SelectableHelper;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
