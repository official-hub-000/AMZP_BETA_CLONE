.class public final Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/AndroidComposeView;-><init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/input/key/KeyEvent;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;->e:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/input/key/KeyEvent;

    iget-object v4, p1, Landroidx/compose/ui/input/key/KeyEvent;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;->e:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    move-result-wide v2

    sget-object v0, Landroidx/compose/ui/input/key/Key;->b:Landroidx/compose/ui/input/key/Key$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/input/key/Key;->i:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->d:I

    :goto_0
    new-instance v2, Landroidx/compose/ui/focus/FocusDirection;

    invoke-direct {v2, v0}, Landroidx/compose/ui/focus/FocusDirection;-><init>(I)V

    :goto_1
    invoke-static {v4}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->a(Landroid/view/KeyEvent;)I

    move-result v1

    sget-object v0, Landroidx/compose/ui/input/key/KeyEventType;->a:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/input/key/KeyEventType;->c:I

    if-ne v1, v0, :cond_c

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;->e:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v1

    iget v0, v2, Landroidx/compose/ui/focus/FocusDirection;->a:I

    invoke-interface {v1, v0}, Landroidx/compose/ui/focus/FocusManager;->e(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->c:I

    goto :goto_0

    :cond_1
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->g:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->f:I

    new-instance v2, Landroidx/compose/ui/focus/FocusDirection;

    invoke-direct {v2, v0}, Landroidx/compose/ui/focus/FocusDirection;-><init>(I)V

    goto :goto_1

    :cond_2
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->f:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->e:I

    new-instance v2, Landroidx/compose/ui/focus/FocusDirection;

    invoke-direct {v2, v0}, Landroidx/compose/ui/focus/FocusDirection;-><init>(I)V

    goto :goto_1

    :cond_3
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->d:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->g:I

    new-instance v2, Landroidx/compose/ui/focus/FocusDirection;

    invoke-direct {v2, v0}, Landroidx/compose/ui/focus/FocusDirection;-><init>(I)V

    goto :goto_1

    :cond_4
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->l:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->e:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->h:I

    new-instance v2, Landroidx/compose/ui/focus/FocusDirection;

    invoke-direct {v2, v0}, Landroidx/compose/ui/focus/FocusDirection;-><init>(I)V

    goto/16 :goto_1

    :cond_6
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->m:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->h:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->i:I

    new-instance v2, Landroidx/compose/ui/focus/FocusDirection;

    invoke-direct {v2, v0}, Landroidx/compose/ui/focus/FocusDirection;-><init>(I)V

    goto/16 :goto_1

    :cond_8
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->j:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->n:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->j:I

    new-instance v2, Landroidx/compose/ui/focus/FocusDirection;

    invoke-direct {v2, v0}, Landroidx/compose/ui/focus/FocusDirection;-><init>(I)V

    goto/16 :goto_1

    :cond_b
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->k:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_2
.end method
