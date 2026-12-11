.class final Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;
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
        "Lmyobfuscated/a1/i;",
        "invoke-YEO4UFw",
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

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;->this$0:Landroidx/compose/animation/h;

    iput-wide p2, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;->$target:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/animation/EnterExitState;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;->invoke-YEO4UFw(Landroidx/compose/animation/EnterExitState;)J

    move-result-wide v0

    new-instance p1, Lmyobfuscated/a1/i;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/a1/i;-><init>(J)V

    return-object p1
.end method

.method public final invoke-YEO4UFw(Landroidx/compose/animation/EnterExitState;)J
    .locals 4

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;->this$0:Landroidx/compose/animation/h;

    iget-wide v1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;->$target:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/E/o;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 v3, 0x3

    if-ne p1, v3, :cond_0

    iget-object p1, v0, Landroidx/compose/animation/h;->s:Lmyobfuscated/E/r;

    check-cast p1, Lmyobfuscated/E/s;

    iget-object p1, p1, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object p1, p1, Lmyobfuscated/E/E;->c:Lmyobfuscated/E/j;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/E/j;->b:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_2

    new-instance v0, Lmyobfuscated/a1/i;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/a1/i;-><init>(J)V

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a1/i;

    iget-wide v0, p1, Lmyobfuscated/a1/i;->a:J

    return-wide v0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, v0, Landroidx/compose/animation/h;->r:Lmyobfuscated/E/p;

    check-cast p1, Lmyobfuscated/E/q;

    iget-object p1, p1, Lmyobfuscated/E/q;->b:Lmyobfuscated/E/E;

    iget-object p1, p1, Lmyobfuscated/E/E;->c:Lmyobfuscated/E/j;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/E/j;->b:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_2

    new-instance v0, Lmyobfuscated/a1/i;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/a1/i;-><init>(J)V

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a1/i;

    iget-wide v0, p1, Lmyobfuscated/a1/i;->a:J

    return-wide v0

    :cond_2
    return-wide v1
.end method
