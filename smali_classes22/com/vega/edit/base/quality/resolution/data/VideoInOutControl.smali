.class public final Lcom/vega/edit/base/quality/resolution/data/VideoInOutControl;
.super Lcom/vega/edit/base/quality/resolution/data/InOutControl;


# instance fields
.field public final cq:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cq"
    .end annotation
.end field

.field public final crf:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crf"
    .end annotation
.end field

.field public final enableEncryption:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_encryption"
    .end annotation
.end field

.field public final gop:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gop"
    .end annotation
.end field

.field public final logLevel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_level"
    .end annotation
.end field

.field public final outputType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "output_type"
    .end annotation
.end field

.field public final preset:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preset"
    .end annotation
.end field

.field public final profile:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "profile"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/base/quality/resolution/data/VideoInOutControl;-><init>(IIIIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIZ)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/base/quality/resolution/data/InOutControl;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/quality/resolution/data/VideoInOutControl;->crf:I

    iput p2, p0, Lcom/vega/edit/base/quality/resolution/data/VideoInOutControl;->gop:I

    iput p3, p0, Lcom/vega/edit/base/quality/resolution/data/VideoInOutControl;->preset:I

    iput p4, p0, Lcom/vega/edit/base/quality/resolution/data/VideoInOutControl;->profile:I

    iput p5, p0, Lcom/vega/edit/base/quality/resolution/data/VideoInOutControl;->cq:I

    iput p6, p0, Lcom/vega/edit/base/quality/resolution/data/VideoInOutControl;->outputType:I

    iput p7, p0, Lcom/vega/edit/base/quality/resolution/data/VideoInOutControl;->logLevel:I

    iput-boolean p8, p0, Lcom/vega/edit/base/quality/resolution/data/VideoInOutControl;->enableEncryption:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v9, p8

    move/from16 v7, p6

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x14

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/16 v6, 0x1e

    if-eqz v0, :cond_1

    const/16 v3, 0x1e

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/base/quality/resolution/data/VideoInOutControl;-><init>(IIIIIIIZ)V

    return-void

    :cond_6
    move/from16 v8, p7

    goto :goto_1

    :cond_7
    move v6, p5

    goto :goto_0
.end method
