.class public final Lcom/lynx/xelement/overlay/LynxOverlayView;
.super Lcom/lynx/tasm/behavior/ui/UIGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/xelement/overlay/LynxOverlayView$Companion;,
        Lcom/lynx/xelement/overlay/LynxOverlayView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/UIGroup<",
        "Lcom/lynx/tasm/behavior/ui/view/AndroidView;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:LX/3RD;

.field public B:LX/3RE;

.field public C:LX/3RF;

.field public final a:Lcom/lynx/xelement/overlay/LynxUIOverlay;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public m:Z

.field public n:Z

.field public final o:Z

.field public p:Z

.field public q:Z

.field public r:Landroid/view/VelocityTracker;

.field public s:F

.field public t:F

.field public u:Ljava/lang/Boolean;

.field public final v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

.field public final w:Lcom/lynx/xelement/overlay/LynxOverlayView$mOverlayContainer$1;

.field public final x:[I

.field public final y:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

.field public z:Landroid/view/ViewTreeObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lynx/xelement/overlay/LynxOverlayView$Companion;

    invoke-direct {v0}, Lcom/lynx/xelement/overlay/LynxOverlayView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/xelement/overlay/LynxUIOverlay;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    iput-object p2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->a:Lcom/lynx/xelement/overlay/LynxUIOverlay;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->d:Z

    iput-boolean v4, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->e:Z

    iput-boolean v4, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->f:Z

    const-string v0, "dark"

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->h:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->n:Z

    iput-boolean v4, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->o:Z

    new-instance v3, Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-direct {v3, p1, p0}, Lcom/lynx/xelement/overlay/LynxOverlayDialog;-><init>(Landroid/content/Context;Lcom/lynx/xelement/overlay/LynxOverlayView;)V

    iput-object v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    new-instance v2, Lcom/lynx/xelement/overlay/LynxOverlayView$mOverlayContainer$1;

    invoke-direct {v2, p1, p0}, Lcom/lynx/xelement/overlay/LynxOverlayView$mOverlayContainer$1;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/xelement/overlay/LynxOverlayView;)V

    iput-object v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->w:Lcom/lynx/xelement/overlay/LynxOverlayView$mOverlayContainer$1;

    const/4 v1, 0x2

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->x:[I

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/3Rc;

    invoke-direct {v0, p0}, LX/3Rc;-><init>(Lcom/lynx/xelement/overlay/LynxOverlayView;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->setAdaptEdgeToEdge(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v1, Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;-><init>(Lcom/lynx/tasm/behavior/LynxUIOwner;)V

    iput-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->y:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->d:Z

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->j(Z)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x80000000
        -0x80000000
    .end array-data
.end method

.method public static d(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Z
    .locals 4

    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->isHorizontal()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getRealScrollY()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/list/UIList;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    return v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-lez v0, :cond_4

    :goto_2
    return v3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    return v2
.end method

.method public static e(Lcom/lynx/xelement/overlay/LynxOverlayDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4jUdKSTVItQB+BaKOt9HMgsiuMc6cdUhWqfpMTGntIlesw1NI="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/lynx/xelement/overlay/LynxOverlayDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/lynx/tasm/behavior/event/EventTarget;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/lynx/xelement/overlay/LynxOverlayView;

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->k:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v1

    :cond_3
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->l:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->d(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Z

    move-result v0

    return v0

    :cond_4
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-nez v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->b(Lcom/lynx/tasm/behavior/event/EventTarget;)Z

    :cond_5
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->k:Ljava/lang/String;

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object p1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->l:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-static {p1}, Lcom/lynx/xelement/overlay/LynxOverlayView;->d(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Z

    move-result v0

    return v0

    :cond_6
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->b(Lcom/lynx/tasm/behavior/event/EventTarget;)Z

    move-result v0

    return v0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final destroy()V
    .locals 3

    const-string v2, "overlay"

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Lcom/lynx/xelement/overlay/LynxOverlayDialog;->dismiss()V

    sget-object v1, Lcom/lynx/xelement/overlay/LynxOverlayManager;->a:Lcom/lynx/xelement/overlay/LynxOverlayManager;

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lynx/xelement/overlay/LynxOverlayManager;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->z:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->A:LX/3RD;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->z:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->B:LX/3RE;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->z:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->C:LX/3RF;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    return-void
.end method

.method public final eventThrough(FF)Z
    .locals 11

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEventThrough:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;->Enable:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    const/4 v10, 0x1

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEventThroughActiveRegions:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    return v10

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEventThroughActiveRegions:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/utils/SizeValue;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/utils/SizeValue;->convertToDevicePx(F)F

    move-result v9

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/utils/SizeValue;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/utils/SizeValue;->convertToDevicePx(F)F

    move-result v7

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/utils/SizeValue;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/utils/SizeValue;->convertToDevicePx(F)F

    move-result v6

    add-float/2addr v6, v9

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/utils/SizeValue;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/utils/SizeValue;->convertToDevicePx(F)F

    move-result v1

    add-float/2addr v1, v7

    cmpl-float v0, p1, v9

    if-ltz v0, :cond_2

    cmpg-float v0, p1, v6

    if-gez v0, :cond_2

    cmpl-float v0, p2, v7

    if-ltz v0, :cond_2

    cmpg-float v0, p2, v1

    if-gez v0, :cond_2

    const-string v1, "overlay"

    const-string v0, "hit the event through active regions!"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v10

    :goto_2
    return v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_2
.end method

.method public final f(F)F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    return p1
.end method

.method public final g(FFFFLjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v2, v0, p5}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "x"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "y"

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "vx"

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "vy"

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "state"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    return-void
.end method

.method public final getBoundingClientRect()Landroid/graphics/Rect;
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->o:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->x:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->updateOffsetDescendantRectToLynxView()V

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBoundingClientRect()Landroid/graphics/Rect;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getOffsetDescendantRectToLynxView()[I
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->x:[I

    return-object v0
.end method

.method public final getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->y:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    return-object v0
.end method

.method public final getWindow()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(ILandroid/content/Context;)V
    .locals 5

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string v4, ""

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "showoverlay"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "errorCode"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "errorMsg"

    invoke-virtual {v2, v0, v4}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "context is not activity, context is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show success, context is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "context is finishing, context is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "context is destroyed, context is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final hide()V
    .locals 5

    const-string v2, "overlay"

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Lcom/lynx/xelement/overlay/LynxOverlayDialog;->dismiss()V

    const-string v4, "dismissoverlay"

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v1, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v1, v0, v4}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    sget-object v1, Lcom/lynx/xelement/overlay/LynxOverlayManager;->a:Lcom/lynx/xelement/overlay/LynxOverlayManager;

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lynx/xelement/overlay/LynxOverlayManager;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->z:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->A:LX/3RD;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->z:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->B:LX/3RE;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->z:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->C:LX/3RF;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final hideNavBar(Z)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "android-hide-navigation-bar"
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1302

    or-int/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0
.end method

.method public final i(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setType(I)V

    :cond_0
    return-void
.end method

.method public final ignoreFocus()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mIgnoreFocus:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;->Enable:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isOverlay()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isUserInteractionEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Z)V
    .locals 4

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x10100

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->h:Ljava/lang/String;

    const-string v0, "lite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2500

    :goto_1
    or-int/2addr v1, v0

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x500

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_c
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_d

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_d
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    goto/16 :goto_0
.end method

.method public final layout()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->layout()V

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->updateOffsetDescendantRectToLynxView()V

    :cond_0
    return-void
.end method

.method public final onAttach()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->onAttach()V

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->p:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->r:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->onDetach()V

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->p:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->r:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "overlay"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->r:Landroid/view/VelocityTracker;

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->n:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->hide()V

    :cond_2
    return-void
.end method

.method public final onInsertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->o:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->x:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->updateOffsetDescendantRectToLynxView()V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;->onInsertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    return-void
.end method

.method public final pointerEvents()Lcom/lynx/tasm/behavior/event/EventTarget$PointerEventsValue;
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPointerEvents:Lcom/lynx/tasm/behavior/event/EventTarget$PointerEventsValue;

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$PointerEventsValue;->None:Lcom/lynx/tasm/behavior/event/EventTarget$PointerEventsValue;

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$PointerEventsValue;->Auto:Lcom/lynx/tasm/behavior/event/EventTarget$PointerEventsValue;

    return-object v0
.end method

.method public final requestLayout()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->requestLayout()V

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->a:Lcom/lynx/xelement/overlay/LynxUIOverlay;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTransitionAnimator()Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->a:Lcom/lynx/xelement/overlay/LynxUIOverlay;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->enableLayoutAnimation()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->w:Lcom/lynx/xelement/overlay/LynxOverlayView$mOverlayContainer$1;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setAdaptEdgeToEdge(Z)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "android-adapt-edge-to-edge"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v2, v0}, Landroidx/core/view/WindowCompat;->a(Landroid/view/Window;Z)V

    :cond_0
    return-void
.end method

.method public final setAlwaysShow(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "always-show"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->n:Z

    return-void
.end method

.method public final setAndroidSetSoftInputMode(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "android-set-soft-input-mode"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unspecified"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "nothing"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_0

    :cond_2
    const-string v0, "pan"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_0

    :cond_3
    const-string v0, "resize"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_0
.end method

.method public final setContainerPopupTag(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "android-container-popup-tag"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    iput-object p1, v0, Lcom/lynx/xelement/overlay/LynxOverlayDialog;->c:Ljava/lang/String;

    return-void
.end method

.method public final setCutOutMode(Z)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "cut-out-mode"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->e:Z

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "overlaymoved"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->p:Z

    const-string v0, "overlaytouch"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->q:Z

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->p:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->r:Landroid/view/VelocityTracker;

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;

    invoke-direct {v0, p0}, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;-><init>(Lcom/lynx/xelement/overlay/LynxOverlayView;)V

    iput-object v0, v1, Lcom/lynx/xelement/overlay/LynxOverlayDialog;->b:Lcom/lynx/xelement/overlay/LynxOverlayDialog$TouchEventListener;

    :cond_2
    return-void
.end method

.method public final setEventsPassThrough(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "events-pass-through"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->g:Z

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/lynx/xelement/overlay/LynxOverlayView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->f:Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->f:Z

    goto :goto_0
.end method

.method public final setFullScreen(Z)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "android-full-screen"
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1706

    or-int/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0
.end method

.method public setIgnoreFocus(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "ignore-focus"
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setIgnoreFocus(Lcom/lynx/react/bridge/Dynamic;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mIgnoreFocus:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;->Enable:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->w:Lcom/lynx/xelement/overlay/LynxOverlayView$mOverlayContainer$1;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->w:Lcom/lynx/xelement/overlay/LynxOverlayView$mOverlayContainer$1;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/16 v2, 0x8

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final setLazyInitContext(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "android-lazy-init-context"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->i:Z

    return-void
.end method

.method public final setLevel(I)V
    .locals 6
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x1
        name = "level"
    .end annotation

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    iget-object v1, v0, Lcom/lynx/xelement/overlay/LynxOverlayDialog;->d:Ljava/lang/Number;

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    new-instance v4, Lcom/lynx/tasm/LynxError;

    const-string v3, "The visible attribute needs to default to false. After creation, change visible to true at the appropriate time"

    const-string v2, "error"

    const v1, 0x381a8

    const-string v0, "Overlay set Level error!"

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/lynx/tasm/LynxError;->setLogBoxOnly(Z)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/lynx/tasm/behavior/LynxContext;->handleLynxError(Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_2
    const/4 v1, 0x2

    if-eq p1, v5, :cond_6

    if-eq p1, v1, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/lynx/xelement/overlay/LynxOverlayView;->i(I)V

    :goto_0
    iget-object v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/lynx/xelement/overlay/LynxOverlayDialog;->d:Ljava/lang/Number;

    return-void

    :cond_3
    const/16 v0, 0x3e8

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->i(I)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x3ea

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->i(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v5}, Lcom/lynx/xelement/overlay/LynxOverlayView;->i(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v1}, Lcom/lynx/xelement/overlay/LynxOverlayView;->i(I)V

    goto :goto_0
.end method

.method public final setNativeEventPass(Z)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "android-native-event-pass"
    .end annotation

    const/16 v1, 0x10

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0
.end method

.method public final setNestScroll(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "nest-scroll"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->l:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-void
.end method

.method public final setParent(Lcom/lynx/tasm/behavior/ui/UIParent;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(Lcom/lynx/tasm/behavior/ui/UIParent;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->hide()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->show()V

    goto :goto_0
.end method

.method public final setStatusBarTranslucent(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "status-bar-translucent"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->d:Z

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->j(Z)V

    return-void

    :cond_0
    sget-object v1, Lcom/lynx/xelement/overlay/LynxOverlayView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->d:Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->d:Z

    goto :goto_0
.end method

.method public final setStatusBarTranslucentStyle(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "status-bar-translucent-style"
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "dark"

    :cond_0
    iput-object p1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->h:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->d:Z

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->j(Z)V

    return-void
.end method

.method public final setVisible(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "visible"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->show()V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->hide()V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/lynx/xelement/overlay/LynxOverlayView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->c:Z

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->c:Z

    goto :goto_0
.end method

.method public final show()V
    .locals 7

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/ContextUtils;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->i:Z

    const/4 v6, 0x0

    const/4 v4, 0x1

    const-string v2, "overlay"

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    :try_start_0
    const-class v1, Landroid/app/Dialog;

    const-string v0, "mContext"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v3, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/lynx/xelement/overlay/LynxOverlayManager;->a:Lcom/lynx/xelement/overlay/LynxOverlayManager;

    iget-object v6, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_3

    sget-object v0, Lcom/lynx/xelement/overlay/LynxOverlayManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lynx/xelement/overlay/LynxOverlayManager$OverlayData;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayManager$OverlayData;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    :try_start_1
    sget-object v1, Lcom/lynx/xelement/overlay/LynxOverlayManager;->a:Lcom/lynx/xelement/overlay/LynxOverlayManager;

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lynx/xelement/overlay/LynxOverlayManager;->a(Lcom/lynx/xelement/overlay/LynxOverlayDialog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/lynx/xelement/overlay/LynxOverlayDialog;->a(Landroid/content/Context;)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->v:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-static {v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->e(Lcom/lynx/xelement/overlay/LynxOverlayDialog;)V

    :cond_4
    invoke-virtual {p0, v1, v5}, Lcom/lynx/xelement/overlay/LynxOverlayView;->h(ILandroid/content/Context;)V

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->w:Lcom/lynx/xelement/overlay/LynxOverlayView$mOverlayContainer$1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    :cond_5
    iput-object v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->z:Landroid/view/ViewTreeObserver;

    new-instance v0, LX/3RD;

    invoke-direct {v0, p0}, LX/3RD;-><init>(Lcom/lynx/xelement/overlay/LynxOverlayView;)V

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->A:LX/3RD;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_6
    new-instance v1, LX/3RE;

    invoke-direct {v1, p0}, LX/3RE;-><init>(Lcom/lynx/xelement/overlay/LynxOverlayView;)V

    iput-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->B:LX/3RE;

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->z:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_7
    new-instance v1, LX/3RF;

    invoke-direct {v1, p0}, LX/3RF;-><init>(Lcom/lynx/xelement/overlay/LynxOverlayView;)V

    iput-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->C:LX/3RF;

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->z:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    goto :goto_1
    :try_end_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    :cond_9
    invoke-virtual {p0, v4, v3}, Lcom/lynx/xelement/overlay/LynxOverlayView;->h(ILandroid/content/Context;)V

    goto :goto_1
.end method

.method public final updateOffsetDescendantRectToLynxView()V
    .locals 6

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody;->getBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v1

    const/4 v0, 0x2

    new-array v5, v0, [I

    fill-array-data v5, :array_0

    new-array v4, v0, [I

    fill-array-data v4, :array_1

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->x:[I

    const/4 v2, 0x0

    aget v1, v4, v2

    aget v0, v5, v2

    sub-int/2addr v1, v0

    aput v1, v3, v2

    const/4 v2, 0x1

    aget v1, v4, v2

    aget v0, v5, v2

    sub-int/2addr v1, v0

    aput v1, v3, v2

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
