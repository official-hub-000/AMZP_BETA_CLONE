.class public final Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;-><init>(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;

.field public final synthetic b:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator$callback$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;

    iput-object p2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator$callback$1;->b:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator$callback$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->a:Z

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator$callback$1;->b:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator$callback$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;

    iget-object v1, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->b:Ljava/lang/Float;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->c:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator$callback$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->c:Ljava/lang/Float;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->b(FF)V

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator$callback$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;

    iget-object v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->d:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator$callback$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->e:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->h:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->F1(FZ)V

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator$callback$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->f:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->h:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->l(F)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator$callback$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->b:Ljava/lang/Float;

    iput-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->c:Ljava/lang/Float;

    iput-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->d:Ljava/lang/Float;

    iput-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->f:Ljava/lang/Float;

    return-void
.end method
