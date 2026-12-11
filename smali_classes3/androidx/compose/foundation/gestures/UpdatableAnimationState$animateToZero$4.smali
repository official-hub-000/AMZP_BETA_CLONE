.class final Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;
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
        "\u0000\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "frameTime",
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
.field final synthetic $beforeFrame:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $durationScale:F

.field final synthetic this$0:Landroidx/compose/foundation/gestures/q;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/q;FLmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/q;",
            "F",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->this$0:Landroidx/compose/foundation/gestures/q;

    iput p2, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->$durationScale:F

    iput-object p3, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->$beforeFrame:Lmyobfuscated/Qk0/c;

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->invoke(J)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->this$0:Landroidx/compose/foundation/gestures/q;

    iget-wide v1, v0, Landroidx/compose/foundation/gestures/q;->b:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iput-wide p1, v0, Landroidx/compose/foundation/gestures/q;->b:J

    :cond_0
    new-instance v5, Lmyobfuscated/F/g;

    iget v1, v0, Landroidx/compose/foundation/gestures/q;->e:F

    invoke-direct {v5, v1}, Lmyobfuscated/F/g;-><init>(F)V

    iget v2, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->$durationScale:F

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    sget-object v6, Landroidx/compose/foundation/gestures/q;->f:Lmyobfuscated/F/g;

    if-nez v3, :cond_1

    iget-object v2, v0, Landroidx/compose/foundation/gestures/q;->a:Lmyobfuscated/F/W;

    new-instance v3, Lmyobfuscated/F/g;

    invoke-direct {v3, v1}, Lmyobfuscated/F/g;-><init>(F)V

    iget-object v0, v0, Landroidx/compose/foundation/gestures/q;->c:Lmyobfuscated/F/g;

    invoke-interface {v2, v3, v6, v0}, Lmyobfuscated/F/W;->s(Lmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)J

    move-result-wide v0

    :goto_0
    move-wide v3, v0

    goto :goto_1

    :cond_1
    iget-wide v0, v0, Landroidx/compose/foundation/gestures/q;->b:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Lmyobfuscated/Tk0/a;->c(D)J

    move-result-wide v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->this$0:Landroidx/compose/foundation/gestures/q;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/q;->a:Lmyobfuscated/F/W;

    iget-object v7, v0, Landroidx/compose/foundation/gestures/q;->c:Lmyobfuscated/F/g;

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/F/W;->t(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F/g;

    iget v0, v0, Lmyobfuscated/F/g;->a:F

    iget-object v1, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->this$0:Landroidx/compose/foundation/gestures/q;

    iget-object v2, v1, Landroidx/compose/foundation/gestures/q;->a:Lmyobfuscated/F/W;

    iget-object v7, v1, Landroidx/compose/foundation/gestures/q;->c:Lmyobfuscated/F/g;

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/F/W;->o(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object v2

    check-cast v2, Lmyobfuscated/F/g;

    iput-object v2, v1, Landroidx/compose/foundation/gestures/q;->c:Lmyobfuscated/F/g;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->this$0:Landroidx/compose/foundation/gestures/q;

    iput-wide p1, v1, Landroidx/compose/foundation/gestures/q;->b:J

    iget p1, v1, Landroidx/compose/foundation/gestures/q;->e:F

    sub-float/2addr p1, v0

    iput v0, v1, Landroidx/compose/foundation/gestures/q;->e:F

    iget-object p2, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->$beforeFrame:Lmyobfuscated/Qk0/c;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
