.class public final Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$beautyCallback$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$beautyCallback$2$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/middlebridge/swig/Segment;",
        "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
        "Lcom/vega/edit/base/vocalseparation/VocalResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$beautyCallback$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$beautyCallback$2$1;

    invoke-direct {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$beautyCallback$2$1;-><init>()V

    sput-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$beautyCallback$2$1;->e:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$beautyCallback$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/middlebridge/swig/Segment;

    check-cast p2, Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    check-cast p3, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p3, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    const v0, 0x7f122418

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$beautyCallback$2$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const v0, 0x7f122c04

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :pswitch_1
    const v0, 0x7f12241e

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :pswitch_2
    const v0, 0x7f12241d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->h0()Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->g()Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->z()Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->g()Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    const v0, 0x7f122a93

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
