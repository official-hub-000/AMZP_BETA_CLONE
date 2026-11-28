.class public final Lcom/bytedance/tux/table/footer/TuxTextFooter;
.super Lcom/bytedance/tux/table/footer/TuxTableBaseFooter;


# instance fields
.field public a:Lcom/bytedance/tux/table/Inset;


# virtual methods
.method public final getInset()Lcom/bytedance/tux/table/Inset;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/footer/TuxTextFooter;->a:Lcom/bytedance/tux/table/Inset;

    return-object v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getVariant()Lcom/bytedance/tux/table/FooterVariant;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setInset(Lcom/bytedance/tux/table/Inset;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/table/footer/TuxTextFooter;->a:Lcom/bytedance/tux/table/Inset;

    invoke-virtual {p1}, Lcom/bytedance/tux/table/Inset;->a()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x1a

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    throw v1
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
