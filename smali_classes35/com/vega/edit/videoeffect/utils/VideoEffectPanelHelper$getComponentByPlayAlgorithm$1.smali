.class public final Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoeffect.utils.VideoEffectPanelHelper"
    f = "VideoEffectPanelHelper.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x11,
        0x13,
        0x19
    }
    m = "getComponentByPlayAlgorithm"
    n = {
        "algorithm",
        "effectPanel",
        "algorithm",
        "effectPanel",
        "it",
        "algorithm",
        "effectPanel",
        "it",
        "effectListState",
        "timeCount"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$3",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/effectplatform/loki/EffectPanel;

.field public s:Ljava/lang/Object;

.field public t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public u:Lcom/vega/effectplatform/repository/EffectListState;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->x:Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->y:I

    iget-object v1, p0, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->x:Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
