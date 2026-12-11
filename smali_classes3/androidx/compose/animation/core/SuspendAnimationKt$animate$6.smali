.class final Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;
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
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u0000\"\u0008\u0008\u0001\u0010\u0002*\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "T",
        "Lmyobfuscated/F/k;",
        "V",
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(J)V",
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
.field final synthetic $animation:Lmyobfuscated/F/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/F/b;"
        }
    .end annotation
.end field

.field final synthetic $block:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $durationScale:F

.field final synthetic $initialValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $initialVelocityVector:Lmyobfuscated/F/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/F/k;"
        }
    .end annotation
.end field

.field final synthetic $lateInitScope:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmyobfuscated/F/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_animate:Lmyobfuscated/F/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/F/f;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Lmyobfuscated/F/b;Lmyobfuscated/F/k;Lmyobfuscated/F/f;FLmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmyobfuscated/F/d;",
            ">;",
            "Ljava/lang/Object;",
            "Lmyobfuscated/F/b;",
            "Lmyobfuscated/F/k;",
            "Lmyobfuscated/F/f;",
            "F",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;->$lateInitScope:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;->$initialValue:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;->$animation:Lmyobfuscated/F/b;

    iput-object p4, p0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;->$initialVelocityVector:Lmyobfuscated/F/k;

    iput-object p5, p0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;->$this_animate:Lmyobfuscated/F/f;

    iput p6, p0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;->$durationScale:F

    iput-object p7, p0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;->$block:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;->invoke(J)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 11

    iget-object v0, p0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;->$lateInitScope:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Lmyobfuscated/F/d;

    iget-object v2, p0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;->$initialValue:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;->$animation:Lmyobfuscated/F/b;

    invoke-interface {v3}, Lmyobfuscated/F/b;->l()Lmyobfuscated/F/U;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;->$initialVelocityVector:Lmyobfuscated/F/k;

    iget-object v5, p0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;->$animation:Lmyobfuscated/F/b;

    invoke-interface {v5}, Lmyobfuscated/F/b;->n()Ljava/lang/Object;

    move-result-object v7

    new-instance v10, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6$1;

    iget-object v5, p0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;->$this_animate:Lmyobfuscated/F/f;

    invoke-direct {v10, v5}, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6$1;-><init>(Lmyobfuscated/F/f;)V

    move-wide v8, p1

    move-wide v5, p1

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/F/d;-><init>(Ljava/lang/Object;Lmyobfuscated/F/U;Lmyobfuscated/F/k;JLjava/lang/Object;JLmyobfuscated/Qk0/a;)V

    move-wide v2, v5

    iget v4, p0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;->$durationScale:F

    iget-object v5, p0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;->$animation:Lmyobfuscated/F/b;

    iget-object v6, p0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;->$this_animate:Lmyobfuscated/F/f;

    iget-object v7, p0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;->$block:Lmyobfuscated/Qk0/c;

    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/core/d;->h(Lmyobfuscated/F/d;JFLmyobfuscated/F/b;Lmyobfuscated/F/f;Lmyobfuscated/Qk0/c;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
