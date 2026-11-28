.class public final Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$textWatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$textWatcher$1;->a:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$textWatcher$1;->a:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    iget-object v1, v0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f08111f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$textWatcher$1;->a:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    iget-object v1, v0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->b:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$textWatcher$1;->a:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    iget-object v1, v0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->c:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    :goto_1
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$textWatcher$1;->a:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    iget-object v1, v0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const v0, 0x7f080294

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$textWatcher$1;->a:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    iget-object v0, v0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->b:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    :goto_2
    iget-object v0, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$textWatcher$1;->a:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    iget-object v0, v0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->c:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    if-lez p4, :cond_2

    iget-object v0, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$textWatcher$1;->a:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    add-int/2addr p3, p2

    iget-object v0, v0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->a:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v8

    if-eqz v8, :cond_2

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v8, p2, p3, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v4, v7, v5

    invoke-interface {v8, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v8, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-le p2, v3, :cond_1

    if-ge p3, v2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AdCopywritingFillingHelper"

    const-string v0, "splitSpan"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v8, v4}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->j:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3, p2}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;->g(Landroid/text/Spannable;II)V

    invoke-static {v8, p3, v2}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;->g(Landroid/text/Spannable;II)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
