.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applyLyricDance$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Deferred;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Z",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applyLyricDance$2$1;->e:Lkotlinx/coroutines/Deferred;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applyLyricDance$2$1;->f:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-boolean p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applyLyricDance$2$1;->g:Z

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applyLyricDance$2$1;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applyLyricDance$2$1;->e:Lkotlinx/coroutines/Deferred;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applyLyricDance$2$1;->f:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->q:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o0:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applyLyricDance$2$1;->g:Z

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applyLyricDance$2$1;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "from_recognize"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->r6(Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
