.class public final Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$authorizeCheck$clickableSpan$1;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic b:Landroid/text/style/URLSpan;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/text/style/URLSpan;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$authorizeCheck$clickableSpan$1;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$authorizeCheck$clickableSpan$1;->b:Landroid/text/style/URLSpan;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/aimusic/GenAIMusicUtils;->a:Lcom/vega/audio/aimusic/GenAIMusicUtils;

    iget-object v1, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$authorizeCheck$clickableSpan$1;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$authorizeCheck$clickableSpan$1;->b:Landroid/text/style/URLSpan;

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/aimusic/GenAIMusicUtils;->d(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const-string v0, "#00A4C2"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
