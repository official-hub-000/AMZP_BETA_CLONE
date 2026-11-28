.class public final Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3;->f:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3;->g:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iput-object p5, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3$1;

    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3;->f:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3;->g:Ljava/util/HashMap;

    iget-object v4, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v5, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3$2;->e:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3$2;

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3$3;->e:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3$3;

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
