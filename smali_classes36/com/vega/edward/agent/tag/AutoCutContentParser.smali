.class public final Lcom/vega/edward/agent/tag/AutoCutContentParser;
.super Lcom/vega/edward/agent/tag/ContentParser;


# virtual methods
.method public final b(Lcom/vega/edward/agent/view/LoadingTextView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/vega/edward/agent/tag/AutoCutContentParserKt;->a:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method
