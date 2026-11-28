.class public final Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$showGuide$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/guideapi/GuideFactory;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;JLcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide$Companion;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$showGuide$1;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    iput-wide p2, p0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$showGuide$1;->f:J

    iput-object p4, p0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$showGuide$1;->g:Lcom/vega/guideapi/GuideFactory;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$showGuide$1;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$showGuide$1$1;

    iget-wide v4, p0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$showGuide$1;->f:J

    iget-object v6, p0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$showGuide$1;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    iget-object v7, p0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$showGuide$1;->g:Lcom/vega/guideapi/GuideFactory;

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$showGuide$1$1;-><init>(JLcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;Lcom/vega/guideapi/GuideFactory;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
