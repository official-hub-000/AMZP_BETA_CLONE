.class public final synthetic LX/3QV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3QV;->a:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget-object v3, p0, LX/3QV;->a:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    if-eqz p2, :cond_0

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->c:Lcom/vega/export/edit/view/ExportLinkPanel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/export/edit/view/ExportLinkPanel;->G(Z)V

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->c()Landroid/widget/TextView;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->d()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->d()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method
