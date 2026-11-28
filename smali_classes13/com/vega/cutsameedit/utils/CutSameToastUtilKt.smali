.class public final Lcom/vega/cutsameedit/utils/CutSameToastUtilKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IZ)V
    .locals 0

    invoke-static {p0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/vega/cutsameedit/utils/CutSameToastUtilKt;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final b(Ljava/lang/String;Z)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    if-eqz p1, :cond_0

    const v5, 0x7f0824d1

    :goto_0
    const-string v0, "#B3F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    const/4 v0, 0x0

    const/16 v1, 0x11

    const v4, 0x7f08126c

    const/4 p1, 0x1

    move v2, v0

    invoke-static/range {v0 .. v9}, Lcom/vega/util/ToastUtilKt;->f(IIIIIIIILjava/lang/String;Z)V

    return-void

    :cond_0
    const v5, 0x7f0824cf

    goto :goto_0
.end method
