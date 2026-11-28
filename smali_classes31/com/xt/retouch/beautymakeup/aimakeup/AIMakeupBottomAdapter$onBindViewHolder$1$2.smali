.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$onBindViewHolder$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;

.field public final synthetic b:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$onBindViewHolder$1$2;->a:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$onBindViewHolder$1$2;->b:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$onBindViewHolder$1$2;->a:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$onBindViewHolder$1$2;->a:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;->u:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$onBindViewHolder$1$2;->a:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$onBindViewHolder$1$2;->a:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v7

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$onBindViewHolder$1$2;->a:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    const/4 v0, 0x2

    new-array v8, v0, [I

    const-string v0, "#B0F917"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v8, v0

    const-string v0, "#55D6FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v8, v2

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$onBindViewHolder$1$2;->a:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$onBindViewHolder$1$2;->a:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiMakeupBottomBinding;->v:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter$onBindViewHolder$1$2;->b:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
