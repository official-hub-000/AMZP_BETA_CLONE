.class public final Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/middlebridge/swig/Gameplay;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

.field public final synthetic i:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/middlebridge/swig/Gameplay;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3$1;->f:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3$1;->g:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3$1;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iput-object p5, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3$1;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3$1;->f:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3$1;->g:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3$1;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v3, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3$1;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/ArrayList;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
