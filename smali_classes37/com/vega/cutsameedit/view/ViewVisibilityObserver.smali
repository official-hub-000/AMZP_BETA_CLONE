.class public final Lcom/vega/cutsameedit/view/ViewVisibilityObserver;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/cutsameedit/view/ViewVisibilityObserver$layoutListener$1;

.field public final d:Lcom/vega/cutsameedit/view/ViewVisibilityObserver$attachStateChangeListener$1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/cutsameedit/view/ViewVisibilityObserver;->a:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/view/ViewVisibilityObserver;->b:Ljava/lang/ref/WeakReference;

    new-instance v2, Lcom/vega/cutsameedit/view/ViewVisibilityObserver$layoutListener$1;

    invoke-direct {v2, p0}, Lcom/vega/cutsameedit/view/ViewVisibilityObserver$layoutListener$1;-><init>(Lcom/vega/cutsameedit/view/ViewVisibilityObserver;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/view/ViewVisibilityObserver;->c:Lcom/vega/cutsameedit/view/ViewVisibilityObserver$layoutListener$1;

    new-instance v0, Lcom/vega/cutsameedit/view/ViewVisibilityObserver$attachStateChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/ViewVisibilityObserver$attachStateChangeListener$1;-><init>(Lcom/vega/cutsameedit/view/ViewVisibilityObserver;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/ViewVisibilityObserver;->d:Lcom/vega/cutsameedit/view/ViewVisibilityObserver$attachStateChangeListener$1;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
