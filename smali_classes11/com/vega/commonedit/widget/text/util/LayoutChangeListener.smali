.class public final Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/commonedit/widget/text/util/OnKeyboardChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/commonedit/widget/text/util/SmartData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/commonedit/widget/text/util/SmartData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/commonedit/widget/text/util/SmartData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/commonedit/widget/text/util/SmartData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;->b:Ljava/util/Set;

    new-instance v3, Lcom/vega/commonedit/widget/text/util/SmartData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/commonedit/widget/text/util/SmartData;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;->c:Lcom/vega/commonedit/widget/text/util/SmartData;

    new-instance v2, Lcom/vega/commonedit/widget/text/util/SmartData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v0}, Lcom/vega/commonedit/widget/text/util/SmartData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;->d:Lcom/vega/commonedit/widget/text/util/SmartData;

    new-instance v1, Lcom/vega/commonedit/widget/text/util/LayoutChangeListener$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/widget/text/util/LayoutChangeListener$1;-><init>(Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;)V

    new-instance v0, Lcom/vega/commonedit/widget/text/util/KeyboardUtilsKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/widget/text/util/KeyboardUtilsKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/vega/commonedit/widget/text/util/LayoutChangeListener$2;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/widget/text/util/LayoutChangeListener$2;-><init>(Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;)V

    new-instance v0, Lcom/vega/commonedit/widget/text/util/KeyboardUtilsKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/widget/text/util/KeyboardUtilsKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;->d:Lcom/vega/commonedit/widget/text/util/SmartData;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v2, v0, Landroidx/core/graphics/Insets;->d:I

    const/16 v0, 0x64

    if-le v2, v0, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;->c:Lcom/vega/commonedit/widget/text/util/SmartData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-object p2
.end method
