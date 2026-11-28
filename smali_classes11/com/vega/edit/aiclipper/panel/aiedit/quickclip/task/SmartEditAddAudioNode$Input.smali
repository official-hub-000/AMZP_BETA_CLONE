.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/audio/library/SongItem;

.field public final d:Lcom/vega/middlebridge/swig/AudioBeatsGear;

.field public final e:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;Ljava/lang/String;Lcom/vega/audio/library/SongItem;Lcom/vega/edit/quickedit/service/Beats;Lcom/vega/middlebridge/swig/AudioBeatsGear;Lcom/vega/middlebridge/swig/AudioBeatsGearCount;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->c:Lcom/vega/audio/library/SongItem;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->d:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->e:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->g:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    iput-boolean p9, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->h:Z

    iput-boolean p10, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode$Input;->i:Z

    return-void
.end method
