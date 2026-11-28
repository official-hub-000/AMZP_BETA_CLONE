.class public final Lcom/vega/edit/quickedit/util/QuickEditExKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditExKt$progressConfig$2;->e:Lcom/vega/edit/quickedit/util/QuickEditExKt$progressConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditExKt$loadingProgressScaleConfig$2;->e:Lcom/vega/edit/quickedit/util/QuickEditExKt$loadingProgressScaleConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/quickedit/util/QuickEditExKt;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditExKt$loadingProgressConfig$2;->e:Lcom/vega/edit/quickedit/util/QuickEditExKt$loadingProgressConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/quickedit/util/QuickEditExKt;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditExKt$fakeProgressConfig$2;->e:Lcom/vega/edit/quickedit/util/QuickEditExKt$fakeProgressConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/quickedit/util/QuickEditExKt;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Lcom/lemon/lv/config/QuickCutLoadingProgress;
    .locals 1

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditExKt;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QuickCutLoadingProgress;

    return-object v0
.end method

.method public static final b()Lcom/lemon/lv/config/QuickCutLoadingProgressScale;
    .locals 1

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditExKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

    return-object v0
.end method

.method public static final c(ILandroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
