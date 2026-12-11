.class public abstract Landroidx/compose/foundation/gestures/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Qk0/f;

.field public static final b:Lmyobfuscated/Qk0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/gestures/DraggableKt$NoOpOnDragStarted$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/DraggableKt$NoOpOnDragStarted$1;-><init>(Lmyobfuscated/Gk0/b;)V

    sput-object v0, Landroidx/compose/foundation/gestures/g;->a:Lmyobfuscated/Qk0/f;

    new-instance v0, Landroidx/compose/foundation/gestures/DraggableKt$NoOpOnDragStopped$1;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/DraggableKt$NoOpOnDragStopped$1;-><init>(Lmyobfuscated/Gk0/b;)V

    sput-object v0, Landroidx/compose/foundation/gestures/g;->b:Lmyobfuscated/Qk0/f;

    return-void
.end method
