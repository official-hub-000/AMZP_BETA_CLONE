.class final Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifier$measure$size$1;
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
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "S",
        "Lmyobfuscated/F/N;",
        "Lmyobfuscated/F/u;",
        "Lmyobfuscated/a1/i;",
        "invoke",
        "(Lmyobfuscated/F/N;)Lmyobfuscated/F/u;",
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
.field final synthetic this$0:Lmyobfuscated/E/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/E/g;"
        }
    .end annotation
.end field

.field final synthetic this$1:Landroidx/compose/animation/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/E/g;Landroidx/compose/animation/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/E/g;",
            "Landroidx/compose/animation/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifier$measure$size$1;->this$0:Lmyobfuscated/E/g;

    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifier$measure$size$1;->this$1:Landroidx/compose/animation/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/F/N;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifier$measure$size$1;->invoke(Lmyobfuscated/F/N;)Lmyobfuscated/F/u;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/F/N;)Lmyobfuscated/F/u;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/F/N;",
            ")",
            "Lmyobfuscated/F/u;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifier$measure$size$1;->this$0:Lmyobfuscated/E/g;

    iget-object v0, v0, Lmyobfuscated/E/g;->d:Lmyobfuscated/C/C;

    invoke-interface {p1}, Lmyobfuscated/F/N;->g()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/q0;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a1/i;

    iget-wide v3, v0, Lmyobfuscated/a1/i;->a:J

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifier$measure$size$1;->this$0:Lmyobfuscated/E/g;

    iget-object v0, v0, Lmyobfuscated/E/g;->d:Lmyobfuscated/C/C;

    invoke-interface {p1}, Lmyobfuscated/F/N;->h()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Y/q0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a1/i;

    iget-wide v1, p1, Lmyobfuscated/a1/i;->a:J

    :cond_1
    iget-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifier$measure$size$1;->this$1:Landroidx/compose/animation/c;

    iget-object p1, p1, Landroidx/compose/animation/c;->b:Lmyobfuscated/Y/N;

    invoke-interface {p1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/E/B;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/E/B;->a:Lmyobfuscated/Qk0/e;

    new-instance v0, Lmyobfuscated/a1/i;

    invoke-direct {v0, v3, v4}, Lmyobfuscated/a1/i;-><init>(J)V

    new-instance v3, Lmyobfuscated/a1/i;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/a1/i;-><init>(J)V

    invoke-interface {p1, v0, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/F/u;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    return-object p1

    :cond_3
    :goto_1
    const/4 p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object p1

    return-object p1
.end method
