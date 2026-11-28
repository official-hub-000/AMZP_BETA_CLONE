.class public final Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$renderNode$lambda$3$$inlined$click$default$1;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender;->d(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$RenderObj;

.field public final synthetic c:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$RenderObj;Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$renderNode$lambda$3$$inlined$click$default$1;->a:Z

    iput-object p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$renderNode$lambda$3$$inlined$click$default$1;->b:Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$RenderObj;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$renderNode$lambda$3$$inlined$click$default$1;->c:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$renderNode$lambda$3$$inlined$click$default$1;->b:Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$RenderObj;

    iget-object v1, v0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$RenderObj;->c:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$renderNode$lambda$3$$inlined$click$default$1;->c:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$renderNode$lambda$3$$inlined$click$default$1;->a:Z

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
