.class public final Lcom/vega/gallery/view/RecommendPromptUIHelper$initAutoCutAgentChatTextColor$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/vega/gallery/view/RecommendPromptUIHelper;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/vega/gallery/view/RecommendPromptUIHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initAutoCutAgentChatTextColor$1;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initAutoCutAgentChatTextColor$1;->b:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    const/4 v0, 0x2

    new-array v7, v0, [I

    const-string v0, "#51D6FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v7, v0

    const-string v0, "#18E9C7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    aput v0, v7, v1

    new-instance v2, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initAutoCutAgentChatTextColor$1;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v4, v3

    move v6, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initAutoCutAgentChatTextColor$1;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initAutoCutAgentChatTextColor$1;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initAutoCutAgentChatTextColor$1;->b:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iput-boolean v1, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->r:Z

    return-void
.end method
