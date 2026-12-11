.class final Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $scrollObservationScope:Lmyobfuscated/K0/f0;

.field final synthetic this$0:Landroidx/compose/ui/platform/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/K0/f0;Landroidx/compose/ui/platform/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->$scrollObservationScope:Lmyobfuscated/K0/f0;

    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->$scrollObservationScope:Lmyobfuscated/K0/f0;

    iget-object v1, v0, Lmyobfuscated/K0/f0;->e:Lmyobfuscated/O0/h;

    iget-object v2, v0, Lmyobfuscated/K0/f0;->f:Lmyobfuscated/O0/h;

    iget-object v3, v0, Lmyobfuscated/K0/f0;->c:Ljava/lang/Float;

    iget-object v0, v0, Lmyobfuscated/K0/f0;->d:Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v5, v1, Lmyobfuscated/O0/h;->a:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v3, v2, Lmyobfuscated/O0/h;->a:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    cmpg-float v0, v5, v4

    if-nez v0, :cond_2

    cmpg-float v0, v3, v4

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/d;

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->$scrollObservationScope:Lmyobfuscated/K0/f0;

    iget v3, v3, Lmyobfuscated/K0/f0;->a:I

    sget-object v4, Landroidx/compose/ui/platform/d;->N:Lmyobfuscated/C/t;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v0

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/d;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/d;->u()Lmyobfuscated/C/u;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/d;

    iget v4, v4, Landroidx/compose/ui/platform/d;->n:I

    invoke-virtual {v3, v4}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K0/h0;

    if-eqz v3, :cond_3

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/d;

    :try_start_0
    iget-object v5, v4, Landroidx/compose/ui/platform/d;->o:Lmyobfuscated/G1/j;

    if-eqz v5, :cond_3

    invoke-virtual {v4, v3}, Landroidx/compose/ui/platform/d;->l(Lmyobfuscated/K0/h0;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, v5, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/d;

    iget-object v3, v3, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/c;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/d;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/d;->u()Lmyobfuscated/C/u;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K0/h0;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lmyobfuscated/K0/h0;->a:Landroidx/compose/ui/semantics/b;

    if-eqz v3, :cond_6

    iget-object v3, v3, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    if-eqz v3, :cond_6

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/d;

    if-eqz v1, :cond_4

    iget-object v5, v4, Landroidx/compose/ui/platform/d;->q:Lmyobfuscated/C/u;

    invoke-virtual {v5, v0, v1}, Lmyobfuscated/C/u;->g(ILjava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    iget-object v5, v4, Landroidx/compose/ui/platform/d;->r:Lmyobfuscated/C/u;

    invoke-virtual {v5, v0, v2}, Lmyobfuscated/C/u;->g(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v4, v3}, Landroidx/compose/ui/platform/d;->A(Landroidx/compose/ui/node/h;)V

    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->$scrollObservationScope:Lmyobfuscated/K0/f0;

    iget-object v1, v1, Lmyobfuscated/O0/h;->a:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v0, Lmyobfuscated/K0/f0;->c:Ljava/lang/Float;

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->$scrollObservationScope:Lmyobfuscated/K0/f0;

    iget-object v1, v2, Lmyobfuscated/O0/h;->a:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v0, Lmyobfuscated/K0/f0;->d:Ljava/lang/Float;

    :cond_8
    return-void
.end method
