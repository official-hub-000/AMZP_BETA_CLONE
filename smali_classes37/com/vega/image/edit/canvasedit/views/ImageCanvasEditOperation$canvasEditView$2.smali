.class public final Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$canvasEditView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$canvasEditView$2;->e:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$canvasEditView$2;->e:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$canvasEditView$2;->e:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$canvasEditView$2$1$2;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$canvasEditView$2$1$2;-><init>(Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$canvasEditView$2;->e:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    iget-object v0, v1, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$canvasEditView$2$2$1;

    invoke-direct {v7, v1, v3, v5}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$canvasEditView$2$2$1;-><init>(Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v3
.end method
