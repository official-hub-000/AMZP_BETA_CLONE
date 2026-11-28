.class public final Lcom/vega/main/cloud/view/GotoNativeDraftEditDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/widget/BtnConfig;


# virtual methods
.method public final a(Lcom/vega/main/widget/SimpleDialog;Landroid/widget/TextView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f12133c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/vega/main/cloud/view/GotoNativeDraftEditDialog$1$custom$1;

    invoke-direct {v2, p1}, Lcom/vega/main/cloud/view/GotoNativeDraftEditDialog$1$custom$1;-><init>(Lcom/vega/main/widget/SimpleDialog;)V

    const-wide/16 v0, 0x258

    invoke-static {p2, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
