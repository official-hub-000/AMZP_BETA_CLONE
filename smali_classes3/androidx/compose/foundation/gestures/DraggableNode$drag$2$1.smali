.class final Landroidx/compose/foundation/gestures/DraggableNode$drag$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DraggableNode$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        "Lmyobfuscated/H/k;",
        "dragDelta",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/H/k;)V",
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
.field final synthetic $$this$drag:Lmyobfuscated/H/o;

.field final synthetic this$0:Landroidx/compose/foundation/gestures/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/H/o;Landroidx/compose/foundation/gestures/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DraggableNode$drag$2$1;->$$this$drag:Lmyobfuscated/H/o;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DraggableNode$drag$2$1;->this$0:Landroidx/compose/foundation/gestures/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/H/k;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/DraggableNode$drag$2$1;->invoke(Lmyobfuscated/H/k;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/H/k;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableNode$drag$2$1;->$$this$drag:Lmyobfuscated/H/o;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableNode$drag$2$1;->this$0:Landroidx/compose/foundation/gestures/h;

    iget-wide v2, p1, Lmyobfuscated/H/k;->a:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v2, v3, p1}, Lmyobfuscated/q0/b;->j(JF)J

    move-result-wide v1

    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableNode$drag$2$1;->this$0:Landroidx/compose/foundation/gestures/h;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/h;->y:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v3, Landroidx/compose/foundation/gestures/g;->a:Lmyobfuscated/Qk0/f;

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p1, v3, :cond_0

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->d(J)F

    move-result p1

    :goto_0
    check-cast v0, Lmyobfuscated/W/c;

    iget-object v0, v0, Lmyobfuscated/W/c;->a:Landroidx/compose/material3/internal/d;

    iget-object v1, v0, Landroidx/compose/material3/internal/d;->n:Lmyobfuscated/W/b;

    invoke-virtual {v0, p1}, Landroidx/compose/material3/internal/d;->e(F)F

    move-result p1

    iget-object v0, v1, Lmyobfuscated/W/b;->a:Landroidx/compose/material3/internal/d;

    iget-object v1, v0, Landroidx/compose/material3/internal/d;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v1, p1}, Lmyobfuscated/Y/g0;->v(F)V

    iget-object p1, v0, Landroidx/compose/material3/internal/d;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/Y/g0;->v(F)V

    return-void
.end method
