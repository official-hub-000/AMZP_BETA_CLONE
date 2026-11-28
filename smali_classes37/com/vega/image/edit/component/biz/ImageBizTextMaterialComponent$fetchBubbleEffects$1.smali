.class public final Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchBubbleEffects$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->W6(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.biz.ImageBizTextMaterialComponent"
    f = "ImageBizTextMaterialComponent.kt"
    i = {
        0x0
    }
    l = {
        0x138
    }
    m = "fetchBubbleEffects"
    n = {
        "effectListState"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Landroidx/lifecycle/MutableLiveData;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchBubbleEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchBubbleEffects$1;->s:Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchBubbleEffects$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchBubbleEffects$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchBubbleEffects$1;->t:I

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchBubbleEffects$1;->s:Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->W6(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
