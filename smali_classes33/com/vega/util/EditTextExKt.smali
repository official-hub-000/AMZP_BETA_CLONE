.class public final Lcom/vega/util/EditTextExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/widget/EditText;Landroid/text/InputFilter;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    array-length v0, v0

    :goto_0
    add-int/lit8 v3, v0, 0x1

    new-array v2, v3, [Landroid/text/InputFilter;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v4, v0

    :cond_3
    aput-object p1, v2, v4

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public static final b(Landroid/widget/EditText;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/util/EditTextExKt$limitLength$filter$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/util/EditTextExKt$limitLength$filter$1;-><init>(II)V

    invoke-static {p0, v0}, Lcom/vega/util/EditTextExKt;->a(Landroid/widget/EditText;Landroid/text/InputFilter;)V

    return-void
.end method

.method public static final c(Landroid/widget/EditText;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/util/EditTextExKt$noNewline$filter$1;

    invoke-direct {v0}, Lcom/vega/util/EditTextExKt$noNewline$filter$1;-><init>()V

    invoke-static {p0, v0}, Lcom/vega/util/EditTextExKt;->a(Landroid/widget/EditText;Landroid/text/InputFilter;)V

    return-void
.end method
