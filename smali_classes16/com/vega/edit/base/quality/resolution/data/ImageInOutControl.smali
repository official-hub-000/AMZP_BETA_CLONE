.class public final Lcom/vega/edit/base/quality/resolution/data/ImageInOutControl;
.super Lcom/vega/edit/base/quality/resolution/data/InOutControl;


# instance fields
.field public final enableEncryption:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_encryption"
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


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/quality/resolution/data/ImageInOutControl;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/base/quality/resolution/data/InOutControl;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/quality/resolution/data/ImageInOutControl;->outputType:I

    iput p2, p0, Lcom/vega/edit/base/quality/resolution/data/ImageInOutControl;->logLevel:I

    iput-boolean p3, p0, Lcom/vega/edit/base/quality/resolution/data/ImageInOutControl;->enableEncryption:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/quality/resolution/data/ImageInOutControl;-><init>(IIZ)V

    return-void
.end method
