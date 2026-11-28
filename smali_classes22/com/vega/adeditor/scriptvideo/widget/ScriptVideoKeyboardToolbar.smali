.class public final Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public c:Lcom/vega/adeditor/scriptvideo/widget/IKeyboardToolbarListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar$btnHide$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar$btnHide$2;-><init>(Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar$btnRemoveFillerWord$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar$btnRemoveFillerWord$2;-><init>(Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar;->b:Lkotlin/Lazy;

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/LayoutInflater;

    const v1, 0x7f0c11b1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final getBtnHide()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private final getBtnRemoveFillerWord()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    return-object v1
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar;->getBtnHide()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar$onAttachedToWindow$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar$onAttachedToWindow$1;-><init>(Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar;->getBtnRemoveFillerWord()Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar$onAttachedToWindow$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar$onAttachedToWindow$2;-><init>(Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setKeyboardToolbarListener(Lcom/vega/adeditor/scriptvideo/widget/IKeyboardToolbarListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar;->c:Lcom/vega/adeditor/scriptvideo/widget/IKeyboardToolbarListener;

    return-void
.end method
