.class public final Lcom/lm/components/lynx/debug/logcat/FilterCategory$content$2$invoke$lambda$3$$inlined$click$default$1;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/lm/components/lynx/debug/logcat/FilterCategory;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/FilterCategory;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory$content$2$invoke$lambda$3$$inlined$click$default$1;->a:Z

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory$content$2$invoke$lambda$3$$inlined$click$default$1;->b:Lcom/lm/components/lynx/debug/logcat/FilterCategory;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory$content$2$invoke$lambda$3$$inlined$click$default$1;->b:Lcom/lm/components/lynx/debug/logcat/FilterCategory;

    iget-object v0, v1, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory$content$2$invoke$lambda$3$$inlined$click$default$1;->a:Z

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
