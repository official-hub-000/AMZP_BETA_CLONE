.class public final Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$realGone$doGoneAndReset$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$realGone$doGoneAndReset$1;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v1, "AlgoTaskProgressView"

    const-string v0, "realGone: gone!!!!!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$realGone$doGoneAndReset$1;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$realGone$doGoneAndReset$1;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->getFinishListener()Lcom/vega/ui/widget/OnPreviewViewFinishListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$realGone$doGoneAndReset$1;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->getType()Lcom/vega/ui/widget/PreviewBottomType;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/ui/widget/OnPreviewViewFinishListener;->a(Lcom/vega/ui/widget/PreviewBottomType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
