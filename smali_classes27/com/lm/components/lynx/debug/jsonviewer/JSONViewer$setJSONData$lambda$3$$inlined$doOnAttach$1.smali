.class public final Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$setJSONData$lambda$3$$inlined$doOnAttach$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$setJSONData$lambda$3$$inlined$doOnAttach$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$setJSONData$lambda$3$$inlined$doOnAttach$1;->b:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$setJSONData$lambda$3$$inlined$doOnAttach$1;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v4, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$setJSONData$lambda$3$$inlined$doOnAttach$1;->b:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    iget-object v0, v4, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->m:Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;

    const/4 v3, 0x0

    const-string v2, "controller"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget v1, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->c:I

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$setJSONData$lambda$3$$inlined$doOnAttach$1;->b:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->m:Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget v0, v3, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->d:I

    invoke-virtual {v4, v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->n(II)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
