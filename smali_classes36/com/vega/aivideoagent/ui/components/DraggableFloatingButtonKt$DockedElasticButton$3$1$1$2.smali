.class public final Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$1$1$2;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$1$1$2;->f:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$1$1$2;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$1$1$2$1;

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$1$1$2;->f:Landroidx/compose/animation/core/Animatable;

    invoke-direct {v4, v0, v2}, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$1$1$2$1;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
