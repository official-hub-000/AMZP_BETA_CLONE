.class public final Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$downloadEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->o(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.canvasedit.partialadjust.component.ImagePartialAdjustEffectComponent"
    f = "ImagePartialAdjustEffectComponent.kt"
    i = {}
    l = {
        0x52
    }
    m = "downloadEffect"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/image/material/MaterialDownloadState$Companion;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$downloadEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$downloadEffect$1;->s:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$downloadEffect$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$downloadEffect$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$downloadEffect$1;->t:I

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$downloadEffect$1;->s:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->o(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
