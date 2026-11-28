.class public Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/Long;

.field public final d:Lcom/vega/middlebridge/swig/Segment;

.field public final e:I

.field public f:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/Long;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/textaihuman/model/DigitalHumanCreditsInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->b:J

    iput-object p4, p0, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->c:Ljava/lang/Long;

    iput-object p5, p0, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->d:Lcom/vega/middlebridge/swig/Segment;

    iput p6, p0, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->e:I

    iput-object p7, p0, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->f:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    return-void
.end method
