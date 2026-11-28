.class public final Lcom/vega/cutsameedit/biz/multitemplate/utils/IMultiTemplateReporter$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/multitemplate/utils/IMultiTemplateReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/cutsameedit/biz/multitemplate/utils/IMultiTemplateReporter;JZLjava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    const-string p4, ""

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/biz/multitemplate/utils/IMultiTemplateReporter;->e(JZLjava/lang/String;)V

    return-void
.end method
