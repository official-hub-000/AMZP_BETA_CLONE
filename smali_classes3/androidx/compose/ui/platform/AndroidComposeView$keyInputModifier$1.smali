.class final Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/B0/b;",
        "keyEvent",
        "",
        "invoke-ZmokQxo",
        "(Landroid/view/KeyEvent;)Ljava/lang/Boolean;",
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
.field final synthetic this$0:Landroidx/compose/ui/platform/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;->this$0:Landroidx/compose/ui/platform/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/B0/b;

    iget-object p1, p1, Lmyobfuscated/B0/b;->a:Landroid/view/KeyEvent;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;->invoke-ZmokQxo(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-ZmokQxo(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;->this$0:Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/PV/c;->a(I)J

    move-result-wide v0

    sget-wide v2, Lmyobfuscated/B0/a;->h:J

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/B0/a;->a(JJ)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    new-instance v1, Lmyobfuscated/p0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/p0/a;-><init>(I)V

    goto/16 :goto_6

    :cond_1
    sget-wide v6, Lmyobfuscated/B0/a;->f:J

    invoke-static {v0, v1, v6, v7}, Lmyobfuscated/B0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v1, Lmyobfuscated/p0/a;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lmyobfuscated/p0/a;-><init>(I)V

    goto/16 :goto_6

    :cond_2
    sget-wide v6, Lmyobfuscated/B0/a;->e:J

    invoke-static {v0, v1, v6, v7}, Lmyobfuscated/B0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v1, Lmyobfuscated/p0/a;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lmyobfuscated/p0/a;-><init>(I)V

    goto/16 :goto_6

    :cond_3
    sget-wide v6, Lmyobfuscated/B0/a;->c:J

    invoke-static {v0, v1, v6, v7}, Lmyobfuscated/B0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    sget-wide v6, Lmyobfuscated/B0/a;->k:J

    invoke-static {v0, v1, v6, v7}, Lmyobfuscated/B0/a;->a(JJ)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_5

    new-instance v1, Lmyobfuscated/p0/a;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Lmyobfuscated/p0/a;-><init>(I)V

    goto :goto_6

    :cond_5
    sget-wide v6, Lmyobfuscated/B0/a;->d:J

    invoke-static {v0, v1, v6, v7}, Lmyobfuscated/B0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v5

    goto :goto_2

    :cond_6
    sget-wide v6, Lmyobfuscated/B0/a;->l:J

    invoke-static {v0, v1, v6, v7}, Lmyobfuscated/B0/a;->a(JJ)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_7

    new-instance v1, Lmyobfuscated/p0/a;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lmyobfuscated/p0/a;-><init>(I)V

    goto :goto_6

    :cond_7
    sget-wide v6, Lmyobfuscated/B0/a;->g:J

    invoke-static {v0, v1, v6, v7}, Lmyobfuscated/B0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v5

    goto :goto_3

    :cond_8
    sget-wide v6, Lmyobfuscated/B0/a;->i:J

    invoke-static {v0, v1, v6, v7}, Lmyobfuscated/B0/a;->a(JJ)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_9

    move v2, v5

    goto :goto_4

    :cond_9
    sget-wide v6, Lmyobfuscated/B0/a;->m:J

    invoke-static {v0, v1, v6, v7}, Lmyobfuscated/B0/a;->a(JJ)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_a

    new-instance v1, Lmyobfuscated/p0/a;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Lmyobfuscated/p0/a;-><init>(I)V

    goto :goto_6

    :cond_a
    sget-wide v6, Lmyobfuscated/B0/a;->b:J

    invoke-static {v0, v1, v6, v7}, Lmyobfuscated/B0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_b

    move v0, v5

    goto :goto_5

    :cond_b
    sget-wide v6, Lmyobfuscated/B0/a;->j:J

    invoke-static {v0, v1, v6, v7}, Lmyobfuscated/B0/a;->a(JJ)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_c

    new-instance v1, Lmyobfuscated/p0/a;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lmyobfuscated/p0/a;-><init>(I)V

    goto :goto_6

    :cond_c
    move-object v1, v4

    :goto_6
    if-eqz v1, :cond_20

    iget v0, v1, Lmyobfuscated/p0/a;->a:I

    invoke-static {p1}, Lmyobfuscated/Eg0/g;->R(Landroid/view/KeyEvent;)I

    move-result p1

    const/4 v2, 0x0

    if-ne p1, v3, :cond_d

    move p1, v5

    goto :goto_7

    :cond_d
    move p1, v2

    :goto_7
    if-nez p1, :cond_e

    goto/16 :goto_10

    :cond_e
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;->this$0:Landroidx/compose/ui/platform/c;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/c;->v()Lmyobfuscated/q0/c;

    move-result-object p1

    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;->this$0:Landroidx/compose/ui/platform/c;

    invoke-virtual {v6}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object v6

    new-instance v7, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1$focusWasMovedOrCancelled$1;

    invoke-direct {v7, v1}, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1$focusWasMovedOrCancelled$1;-><init>(Lmyobfuscated/p0/a;)V

    check-cast v6, Landroidx/compose/ui/focus/c;

    invoke-virtual {v6, v0, p1, v7}, Landroidx/compose/ui/focus/c;->c(ILmyobfuscated/q0/c;Lmyobfuscated/Qk0/c;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_8

    :cond_f
    move v6, v5

    :goto_8
    if-eqz v6, :cond_10

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_10
    if-ne v0, v5, :cond_11

    :goto_9
    move v3, v5

    goto :goto_a

    :cond_11
    if-ne v0, v3, :cond_12

    goto :goto_9

    :cond_12
    move v3, v2

    :goto_a
    if-nez v3, :cond_13

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_13
    invoke-static {v0}, Lmyobfuscated/p0/d;->l(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz p1, :cond_14

    invoke-static {p1}, Lmyobfuscated/ne/f;->S(Lmyobfuscated/q0/c;)Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_b

    :cond_14
    move-object p1, v4

    :goto_b
    if-eqz p1, :cond_1e

    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;->this$0:Landroidx/compose/ui/platform/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    :cond_15
    :goto_c
    if-eqz v7, :cond_18

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v8

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v8, v9, v7, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_15

    sget-object v8, Landroidx/compose/ui/platform/e;->a:Lmyobfuscated/Qk0/c;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :goto_d
    if-eqz v8, :cond_19

    if-ne v8, v6, :cond_17

    goto :goto_c

    :cond_17
    invoke-interface {v8}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    goto :goto_d

    :cond_18
    move-object v7, v4

    :cond_19
    :goto_e
    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;->this$0:Landroidx/compose/ui/platform/c;

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    goto :goto_f

    :cond_1a
    move-object v7, v4

    :goto_f
    if-eqz v7, :cond_1b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3, p1}, Lmyobfuscated/p0/d;->i(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_1b

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_1b
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;->this$0:Landroidx/compose/ui/platform/c;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/c;

    invoke-virtual {p1, v0, v2, v2}, Landroidx/compose/ui/focus/c;->a(IZZ)Z

    move-result p1

    if-nez p1, :cond_1c

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_1c
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;->this$0:Landroidx/compose/ui/platform/c;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object p1

    new-instance v2, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1$1;

    invoke-direct {v2, v1}, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1$1;-><init>(Lmyobfuscated/p0/a;)V

    check-cast p1, Landroidx/compose/ui/focus/c;

    invoke-virtual {p1, v0, v4, v2}, Landroidx/compose/ui/focus/c;->c(ILmyobfuscated/q0/c;Lmyobfuscated/Qk0/c;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid rect"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid focus direction"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    :goto_10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
