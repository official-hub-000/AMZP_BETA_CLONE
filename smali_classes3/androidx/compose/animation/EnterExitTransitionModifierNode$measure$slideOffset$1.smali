.class final Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$slideOffset$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/compose/animation/EnterExitState;",
        "it",
        "Lmyobfuscated/a1/g;",
        "invoke-Bjo55l4",
        "(Landroidx/compose/animation/EnterExitState;)J",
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
.field final synthetic $target:J

.field final synthetic this$0:Landroidx/compose/animation/h;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/h;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$slideOffset$1;->this$0:Landroidx/compose/animation/h;

    iput-wide p2, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$slideOffset$1;->$target:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/animation/EnterExitState;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$slideOffset$1;->invoke-Bjo55l4(Landroidx/compose/animation/EnterExitState;)J

    move-result-wide v0

    new-instance p1, Lmyobfuscated/a1/g;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/a1/g;-><init>(J)V

    return-object p1
.end method

.method public final invoke-Bjo55l4(Landroidx/compose/animation/EnterExitState;)J
    .locals 8

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$slideOffset$1;->this$0:Landroidx/compose/animation/h;

    iget-wide v1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$slideOffset$1;->$target:J

    iget-object v3, v0, Landroidx/compose/animation/h;->r:Lmyobfuscated/E/p;

    check-cast v3, Lmyobfuscated/E/q;

    iget-object v3, v3, Lmyobfuscated/E/q;->b:Lmyobfuscated/E/E;

    iget-object v3, v3, Lmyobfuscated/E/E;->b:Lmyobfuscated/E/C;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lmyobfuscated/E/C;->a:Lkotlin/jvm/internal/Lambda;

    new-instance v6, Lmyobfuscated/a1/i;

    invoke-direct {v6, v1, v2}, Lmyobfuscated/a1/i;-><init>(J)V

    invoke-interface {v3, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/a1/g;

    iget-wide v6, v3, Lmyobfuscated/a1/g;->a:J

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    iget-object v0, v0, Landroidx/compose/animation/h;->s:Lmyobfuscated/E/r;

    check-cast v0, Lmyobfuscated/E/s;

    iget-object v0, v0, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object v0, v0, Lmyobfuscated/E/E;->b:Lmyobfuscated/E/C;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/E/C;->a:Lkotlin/jvm/internal/Lambda;

    new-instance v3, Lmyobfuscated/a1/i;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/a1/i;-><init>(J)V

    invoke-interface {v0, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a1/g;

    iget-wide v0, v0, Lmyobfuscated/a1/g;->a:J

    goto :goto_1

    :cond_1
    move-wide v0, v4

    :goto_1
    sget-object v2, Lmyobfuscated/E/o;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    return-wide v0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    return-wide v6

    :cond_4
    return-wide v4
.end method
