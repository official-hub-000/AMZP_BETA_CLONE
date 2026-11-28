.class public final Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/view/ScrollListenerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/MultiSelectFrameView;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/MultiSelectFrameView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$3;->a:Lcom/vega/libcutsame/view/MultiSelectFrameView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/view/ScrollListenerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$3;->a:Lcom/vega/libcutsame/view/MultiSelectFrameView;

    iget-boolean v0, v0, Lcom/vega/libcutsame/view/MultiSelectFrameView;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/edit/view/ScrollListenerView;ZI)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$3;->a:Lcom/vega/libcutsame/view/MultiSelectFrameView;

    iget-boolean v0, v0, Lcom/vega/libcutsame/view/MultiSelectFrameView;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$3;->a:Lcom/vega/libcutsame/view/MultiSelectFrameView;

    const v0, 0x7f091cce

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/ItemFrameView;

    invoke-virtual {v0, p3}, Lcom/vega/edit/view/ItemFrameView;->d(I)V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    invoke-static {p1}, Lcom/vega/edit/view/ScrollListenerView$OnScrollListener$DefaultImpls;->a(Z)V

    return-void
.end method
