.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/quickedit/service/Beats;

.field public final b:Lcom/vega/middlebridge/swig/AudioBeatsGear;

.field public final c:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/service/Beats;Lcom/vega/middlebridge/swig/AudioBeatsGear;Lcom/vega/middlebridge/swig/AudioBeatsGearCount;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Output;->a:Lcom/vega/edit/quickedit/service/Beats;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Output;->b:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Output;->c:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Output;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Output;->e:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    return-void
.end method
