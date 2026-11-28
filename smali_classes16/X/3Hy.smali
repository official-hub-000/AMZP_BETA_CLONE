.class public final synthetic LX/3Hy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/canvas/panel/ResetBrandCanvasViewHolder;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/canvas/panel/ResetBrandCanvasViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Hy;->a:Lcom/vega/edit/canvas/panel/ResetBrandCanvasViewHolder;

    iput-object p2, p0, LX/3Hy;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3Hy;->a:Lcom/vega/edit/canvas/panel/ResetBrandCanvasViewHolder;

    iget-object v0, p0, LX/3Hy;->b:Landroid/view/View;

    iget-object v2, v3, Lcom/vega/edit/canvas/panel/ResetBrandCanvasViewHolder;->d:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->w6(Landroid/content/Context;)V

    iget-object v0, v3, Lcom/vega/edit/canvas/panel/ResetBrandCanvasViewHolder;->d:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
