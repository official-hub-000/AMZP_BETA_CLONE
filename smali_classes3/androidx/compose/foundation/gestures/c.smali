.class public final Landroidx/compose/foundation/gestures/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H/p;


# instance fields
.field public a:Lmyobfuscated/F/q;

.field public final b:Lmyobfuscated/H/u;


# direct methods
.method public constructor <init>(Lmyobfuscated/F/q;)V
    .locals 1

    sget-object v0, Landroidx/compose/foundation/gestures/k;->c:Lmyobfuscated/H/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/c;->a:Lmyobfuscated/F/q;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/c;->b:Lmyobfuscated/H/u;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/H/y;FLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/gestures/DefaultFlingBehavior$performFling$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior$performFling$2;-><init>(FLandroidx/compose/foundation/gestures/c;Lmyobfuscated/H/s;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/c;->b:Lmyobfuscated/H/u;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
