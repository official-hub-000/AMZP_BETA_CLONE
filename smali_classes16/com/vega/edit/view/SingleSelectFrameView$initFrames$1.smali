.class public final Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/view/ScrollListenerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/SingleSelectFrameView;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/SingleSelectFrameView;Lkotlin/jvm/functions/Function0;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/view/SingleSelectFrameView;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->a:Lcom/vega/edit/view/SingleSelectFrameView;

    iput-object p2, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p4, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/view/ScrollListenerView;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->a:Lcom/vega/edit/view/SingleSelectFrameView;

    iget-boolean v0, v0, Lcom/vega/edit/view/SingleSelectFrameView;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->a:Lcom/vega/edit/view/SingleSelectFrameView;

    const v0, 0x7f091cce

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    mul-float/2addr v3, v2

    iget-object v0, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    float-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    iget-object v0, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b(Lcom/vega/edit/view/ScrollListenerView;ZI)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->a:Lcom/vega/edit/view/SingleSelectFrameView;

    iget-boolean v0, v0, Lcom/vega/edit/view/SingleSelectFrameView;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->a:Lcom/vega/edit/view/SingleSelectFrameView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/view/SingleSelectFrameView;->e:Z

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->a:Lcom/vega/edit/view/SingleSelectFrameView;

    const v3, 0x7f091cce

    invoke-static {v0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/ItemFrameView;

    invoke-virtual {v0, p3}, Lcom/vega/edit/view/ItemFrameView;->d(I)V

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    int-to-float v1, p3

    iget-object v0, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->a:Lcom/vega/edit/view/SingleSelectFrameView;

    invoke-static {v0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    iget-object v4, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->e:Lkotlin/jvm/functions/Function2;

    float-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0, v2, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    :cond_2
    return-void
.end method

.method public final c(Z)V
    .locals 0

    invoke-static {p1}, Lcom/vega/edit/view/ScrollListenerView$OnScrollListener$DefaultImpls;->a(Z)V

    return-void
.end method
