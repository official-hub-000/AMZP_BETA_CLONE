.class public final Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$4;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$4;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$4;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g7()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method
