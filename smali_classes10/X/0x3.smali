.class public final synthetic LX/0x3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/view/gesture/GestureObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/view/gesture/GestureObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x3;->a:Lcom/vega/edit/base/view/gesture/GestureObserver;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0x3;->a:Lcom/vega/edit/base/view/gesture/GestureObserver;

    check-cast p1, Lcom/vega/edit/image/mode/ImageEditorCompareActionEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/edit/image/mode/ImageEditorCompareActionEvent;->b:Z

    invoke-interface {v1, v0}, Lcom/vega/edit/base/view/gesture/GestureObserver;->h(Z)V

    :cond_0
    return-void
.end method
