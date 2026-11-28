.class public final Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$doSubscribe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$doSubscribe$2;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$doSubscribe$2;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->u:Landroid/view/View;

    const/4 v5, 0x0

    const-string v4, "rootView"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;->a:Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$doSubscribe$2;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    iget-object v1, v0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;->c(Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$doSubscribe$2;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->u:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v5, v0

    goto :goto_0
.end method
