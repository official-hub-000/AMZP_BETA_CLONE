.class public final Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$reportExitFaceEffectEdit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$reportExitFaceEffectEdit$1;->e:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    iput p2, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$reportExitFaceEffectEdit$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$reportExitFaceEffectEdit$1;->e:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$reportExitFaceEffectEdit$1;->f:I

    sub-int/2addr v1, v0

    const-string v0, "face_cnt"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "effect_cancel_cnt"

    iget v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$reportExitFaceEffectEdit$1;->f:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
