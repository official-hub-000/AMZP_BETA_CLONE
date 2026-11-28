.class public final Lcom/xt/retouch/watermark/impl/content/ContentFragment$keyboardChangeListener$2$1;
.super Lcom/xt/retouch/util/OnKeyboardChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$keyboardChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-direct {p0}, Lcom/xt/retouch/util/OnKeyboardChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$keyboardChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    iget-object v0, v1, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iput v0, v1, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->t:I

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$keyboardChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    iget-object v0, v1, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_0
    sub-int/2addr p1, v2

    iput p1, v1, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->u:I

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$keyboardChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$keyboardChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    iget v0, v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->u:I

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ViewExtensionKt;->g(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$keyboardChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    iget v0, v1, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->u:I

    if-lez v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$keyboardChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    iget v0, v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->u:I

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ViewExtensionKt;->g(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$keyboardChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->w:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$keyboardChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    iget-object v1, v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->w:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->e4()Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;->k:Landroid/util/ArrayMap;

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->putAll(Landroid/util/ArrayMap;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$keyboardChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v2

    const-string v1, "show_keyboard"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->i(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$keyboardChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    iget v0, v1, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->t:I

    if-lez v0, :cond_3

    iget-object v0, v1, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$keyboardChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    iget v0, v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->t:I

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ViewExtensionKt;->g(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$keyboardChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->a4()V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$keyboardChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    iget-object v1, v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->w:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->e4()Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;->k:Landroid/util/ArrayMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$keyboardChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->A6(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V

    goto :goto_0
.end method
