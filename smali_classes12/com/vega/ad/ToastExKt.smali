.class public final Lcom/vega/ad/ToastExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/app/Activity;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const p0, 0x7f083055

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v3

    const v4, 0x7f08057d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x50

    const/16 p1, 0xa

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->c(Ljava/lang/String;IIIII)V

    return-void
.end method

.method public static final b(Landroid/app/Activity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1215b4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f083056

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v3

    const v4, 0x7f08057d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x50

    const/16 p0, 0xa

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->c(Ljava/lang/String;IIIII)V

    return-void
.end method
