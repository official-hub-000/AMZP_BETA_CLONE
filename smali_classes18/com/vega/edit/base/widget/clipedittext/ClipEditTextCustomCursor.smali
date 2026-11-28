.class public final Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor$Companion;
    }
.end annotation


# static fields
.field public static final d:I

.field public static final e:I


# instance fields
.field public final a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

.field public b:Landroid/graphics/Rect;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor$Companion;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->d:I

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->e:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor$popupWindow$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor$popupWindow$2;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->c:Lkotlin/Lazy;

    return-void
.end method

.method private final getPopupWindow()Landroid/widget/PopupWindow;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final b(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->u(Lcom/vega/edit/base/widget/clipedittext/Word;)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->b:Landroid/graphics/Rect;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->a()V

    return-void

    :cond_0
    iget v3, v1, Landroid/graphics/Rect;->left:I

    sget v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->d:I

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    sub-int/2addr v3, v0

    iget v2, v1, Landroid/graphics/Rect;->top:I

    invoke-direct {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    sub-int/2addr v2, v0

    invoke-direct {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v1, v0, v4, v3, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {v1, v3, v2, v0, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082d69

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v2

    invoke-direct {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final setVisibleSafeRect(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->b:Landroid/graphics/Rect;

    return-void
.end method
