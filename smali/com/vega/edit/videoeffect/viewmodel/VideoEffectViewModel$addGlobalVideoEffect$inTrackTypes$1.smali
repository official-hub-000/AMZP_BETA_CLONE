.class public final Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$addGlobalVideoEffect$inTrackTypes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->K6(Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Ljava/util/Map;ZZ)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/GlobalVideoEffectParam;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/GlobalVideoEffectParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$addGlobalVideoEffect$inTrackTypes$1;->e:Lcom/vega/middlebridge/swig/GlobalVideoEffectParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$addGlobalVideoEffect$inTrackTypes$1;->e:Lcom/vega/middlebridge/swig/GlobalVideoEffectParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GlobalVideoEffectParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GlobalVideoEffectParamModuleJNI;->GlobalVideoEffectParam_in_track_types_get(JLcom/vega/middlebridge/swig/GlobalVideoEffectParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a:J

    invoke-static {v2, v3, v1, v6}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->VectorOfLVVETrackType_doGet(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;I)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigToEnum(I)Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>(JZ)V

    goto :goto_0
.end method
