.class public final Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$1;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$1;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->e:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$1;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$1;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
