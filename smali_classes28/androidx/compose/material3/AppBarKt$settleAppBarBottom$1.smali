.class public final Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/AppBarKt;->h(Landroidx/compose/material3/BottomAppBarState;FLandroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material3.AppBarKt"
    f = "AppBar.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x62a,
        0x63a
    }
    m = "settleAppBarBottom"
    n = {
        "state",
        "snapAnimationSpec",
        "remainingVelocity",
        "remainingVelocity"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Landroidx/compose/animation/core/AnimationSpec;

.field public s:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic t:Ljava/lang/Object;

.field public u:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->t:Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->u:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v1, v1, p0}, Landroidx/compose/material3/AppBarKt;->h(Landroidx/compose/material3/BottomAppBarState;FLandroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
