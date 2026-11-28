.class public final Landroidx/compose/material/FloatingActionButtonElevationAnimatable$animateElevation$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/FloatingActionButtonElevationAnimatable;->a(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material.FloatingActionButtonElevationAnimatable"
    f = "FloatingActionButton.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x18b
    }
    m = "animateElevation"
    n = {
        "this",
        "to"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Landroidx/compose/foundation/interaction/Interaction;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Landroidx/compose/material/FloatingActionButtonElevationAnimatable;

.field public u:I


# direct methods
.method public constructor <init>(Landroidx/compose/material/FloatingActionButtonElevationAnimatable;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/FloatingActionButtonElevationAnimatable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material/FloatingActionButtonElevationAnimatable$animateElevation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/FloatingActionButtonElevationAnimatable$animateElevation$1;->t:Landroidx/compose/material/FloatingActionButtonElevationAnimatable;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Landroidx/compose/material/FloatingActionButtonElevationAnimatable$animateElevation$1;->s:Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/material/FloatingActionButtonElevationAnimatable$animateElevation$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/material/FloatingActionButtonElevationAnimatable$animateElevation$1;->u:I

    iget-object v1, p0, Landroidx/compose/material/FloatingActionButtonElevationAnimatable$animateElevation$1;->t:Landroidx/compose/material/FloatingActionButtonElevationAnimatable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/material/FloatingActionButtonElevationAnimatable;->a(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
