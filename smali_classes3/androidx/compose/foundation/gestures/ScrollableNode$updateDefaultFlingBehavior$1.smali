.class final Landroidx/compose/foundation/gestures/ScrollableNode$updateDefaultFlingBehavior$1;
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
.field final synthetic this$0:Landroidx/compose/foundation/gestures/m;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableNode$updateDefaultFlingBehavior$1;->this$0:Landroidx/compose/foundation/gestures/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/ScrollableNode$updateDefaultFlingBehavior$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode$updateDefaultFlingBehavior$1;->this$0:Landroidx/compose/foundation/gestures/m;

    sget-object v1, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-static {v0, v1}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a1/b;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableNode$updateDefaultFlingBehavior$1;->this$0:Landroidx/compose/foundation/gestures/m;

    iget-object v1, v1, Landroidx/compose/foundation/gestures/m;->B:Landroidx/compose/foundation/gestures/c;

    new-instance v2, Lmyobfuscated/Dh/g;

    invoke-direct {v2, v0}, Lmyobfuscated/Dh/g;-><init>(Lmyobfuscated/a1/b;)V

    new-instance v0, Lmyobfuscated/F/q;

    invoke-direct {v0, v2}, Lmyobfuscated/F/q;-><init>(Lmyobfuscated/Dh/g;)V

    iput-object v0, v1, Landroidx/compose/foundation/gestures/c;->a:Lmyobfuscated/F/q;

    return-void
.end method
