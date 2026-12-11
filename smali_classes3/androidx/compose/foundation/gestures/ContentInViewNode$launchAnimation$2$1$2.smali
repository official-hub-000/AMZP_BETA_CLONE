.class final Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field final synthetic $animationState:Landroidx/compose/foundation/gestures/q;

.field final synthetic $bringIntoViewSpec:Lmyobfuscated/H/e;

.field final synthetic this$0:Landroidx/compose/foundation/gestures/b;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/b;Landroidx/compose/foundation/gestures/q;Lmyobfuscated/H/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;->this$0:Landroidx/compose/foundation/gestures/b;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;->$animationState:Landroidx/compose/foundation/gestures/q;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;->$bringIntoViewSpec:Lmyobfuscated/H/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;->this$0:Landroidx/compose/foundation/gestures/b;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/b;->q:Lmyobfuscated/H/b;

    :goto_0
    iget-object v2, v1, Lmyobfuscated/H/b;->a:Lmyobfuscated/a0/d;

    invoke-virtual {v2}, Lmyobfuscated/a0/d;->m()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/a0/d;->l()Z

    move-result v3

    if-nez v3, :cond_1

    iget v3, v2, Lmyobfuscated/a0/d;->c:I

    sub-int/2addr v3, v4

    iget-object v5, v2, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v3, v5, v3

    check-cast v3, Lmyobfuscated/H/g;

    iget-object v3, v3, Lmyobfuscated/H/g;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/q0/c;

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    iget-wide v5, v0, Landroidx/compose/foundation/gestures/b;->u:J

    invoke-virtual {v0, v3, v5, v6}, Landroidx/compose/foundation/gestures/b;->F0(Lmyobfuscated/q0/c;J)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_2

    iget v3, v2, Lmyobfuscated/a0/d;->c:I

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/H/g;

    iget-object v2, v2, Lmyobfuscated/H/g;->b:Lmyobfuscated/dl0/l;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "MutableVector is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;->this$0:Landroidx/compose/foundation/gestures/b;

    iget-boolean v1, v0, Landroidx/compose/foundation/gestures/b;->t:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/b;->E0()Lmyobfuscated/q0/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;->this$0:Landroidx/compose/foundation/gestures/b;

    iget-wide v5, v2, Landroidx/compose/foundation/gestures/b;->u:J

    invoke-virtual {v2, v0, v5, v6}, Landroidx/compose/foundation/gestures/b;->F0(Lmyobfuscated/q0/c;J)Z

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    if-eqz v4, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;->this$0:Landroidx/compose/foundation/gestures/b;

    iput-boolean v1, v0, Landroidx/compose/foundation/gestures/b;->t:Z

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;->$animationState:Landroidx/compose/foundation/gestures/q;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;->this$0:Landroidx/compose/foundation/gestures/b;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;->$bringIntoViewSpec:Lmyobfuscated/H/e;

    invoke-static {v1, v2}, Landroidx/compose/foundation/gestures/b;->C0(Landroidx/compose/foundation/gestures/b;Lmyobfuscated/H/e;)F

    move-result v1

    iput v1, v0, Landroidx/compose/foundation/gestures/q;->e:F

    return-void
.end method
