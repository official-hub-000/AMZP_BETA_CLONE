.class final Landroidx/compose/foundation/gestures/ScrollableNode$drag$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/ScrollableNode$drag$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "it",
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
.field final synthetic $$this$scroll:Lmyobfuscated/H/q;

.field final synthetic $this_with:Landroidx/compose/foundation/gestures/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/H/q;Landroidx/compose/foundation/gestures/n;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableNode$drag$2$1$1;->$$this$scroll:Lmyobfuscated/H/q;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableNode$drag$2$1$1;->$this_with:Landroidx/compose/foundation/gestures/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/H/k;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/ScrollableNode$drag$2$1$1;->invoke(Lmyobfuscated/H/k;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/H/k;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode$drag$2$1$1;->$$this$scroll:Lmyobfuscated/H/q;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableNode$drag$2$1$1;->$this_with:Landroidx/compose/foundation/gestures/n;

    iget-wide v2, p1, Lmyobfuscated/H/k;->a:J

    iget-object p1, v1, Landroidx/compose/foundation/gestures/n;->d:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v4, 0x1

    if-ne p1, v1, :cond_0

    invoke-static {v4, v2, v3}, Lmyobfuscated/q0/b;->a(IJ)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    invoke-static {p1, v2, v3}, Lmyobfuscated/q0/b;->a(IJ)J

    move-result-wide v1

    :goto_0
    check-cast v0, Lmyobfuscated/H/z;

    iget-object p1, v0, Lmyobfuscated/H/z;->a:Landroidx/compose/foundation/gestures/n;

    iput v4, p1, Landroidx/compose/foundation/gestures/n;->g:I

    iget-object v0, p1, Landroidx/compose/foundation/gestures/n;->b:Lmyobfuscated/G/v;

    if-eqz v0, :cond_2

    iget-object v3, p1, Landroidx/compose/foundation/gestures/n;->a:Lmyobfuscated/H/x;

    invoke-interface {v3}, Lmyobfuscated/H/x;->d()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p1, Landroidx/compose/foundation/gestures/n;->a:Lmyobfuscated/H/x;

    invoke-interface {v3}, Lmyobfuscated/H/x;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    iget v3, p1, Landroidx/compose/foundation/gestures/n;->g:I

    iget-object p1, p1, Landroidx/compose/foundation/gestures/n;->j:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, v1, v2, v3, p1}, Lmyobfuscated/G/v;->e(JILmyobfuscated/Qk0/c;)J

    return-void

    :cond_2
    iget-object v0, p1, Landroidx/compose/foundation/gestures/n;->h:Lmyobfuscated/H/s;

    invoke-static {p1, v0, v1, v2, v4}, Landroidx/compose/foundation/gestures/n;->a(Landroidx/compose/foundation/gestures/n;Lmyobfuscated/H/s;JI)J

    return-void
.end method
