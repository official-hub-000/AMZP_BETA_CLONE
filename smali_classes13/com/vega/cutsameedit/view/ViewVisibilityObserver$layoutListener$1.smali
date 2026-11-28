.class public final Lcom/vega/cutsameedit/view/ViewVisibilityObserver$layoutListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/view/ViewVisibilityObserver;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/view/ViewVisibilityObserver;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/ViewVisibilityObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/view/ViewVisibilityObserver$layoutListener$1;->a:Lcom/vega/cutsameedit/view/ViewVisibilityObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/view/ViewVisibilityObserver$layoutListener$1;->a:Lcom/vega/cutsameedit/view/ViewVisibilityObserver;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/ViewVisibilityObserver;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/view/ViewVisibilityObserver$layoutListener$1;->a:Lcom/vega/cutsameedit/view/ViewVisibilityObserver;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/ViewVisibilityObserver;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/ViewVisibilityObserver$layoutListener$1;->a:Lcom/vega/cutsameedit/view/ViewVisibilityObserver;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/ViewVisibilityObserver;->d:Lcom/vega/cutsameedit/view/ViewVisibilityObserver$attachStateChangeListener$1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
