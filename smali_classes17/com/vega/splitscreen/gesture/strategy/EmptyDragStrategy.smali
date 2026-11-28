.class public final Lcom/vega/splitscreen/gesture/strategy/EmptyDragStrategy;
.super Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Landroid/util/Size;
    .locals 3

    new-instance v2, Landroid/util/Size;

    const/16 v1, 0x438

    const/16 v0, 0x2d0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method

.method public final e(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
