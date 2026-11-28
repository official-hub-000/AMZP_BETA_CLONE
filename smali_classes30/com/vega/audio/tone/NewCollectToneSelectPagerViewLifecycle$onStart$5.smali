.class public final Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/audio/config/FilterGroup;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$5;->e:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$5;->e:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->t:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    invoke-virtual {v0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->h0()V

    iget-object v2, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$5;->e:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    iget-object v0, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$5;->e:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B7()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->h(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
