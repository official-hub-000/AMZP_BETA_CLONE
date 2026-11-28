.class public final Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$10;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/dock/panel/ISvSubVideoGesturePanel;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$10;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->c:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/OldVideoGestureListener;->F(Lcom/vega/edit/view/VideoPreviewOperation$DragState;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$10;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->g:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->setLayerVisible(Z)V

    goto :goto_0
.end method
