.class public final Lcom/lemon/lv/config/MaterialCvAlgorithmConfig;
.super Lcom/lemon/lv/config/EditorBaseConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/lv/config/EditorBaseConfig<",
        "Lcom/lemon/lv/config/MaterialCvAlgorithmConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final videoFrameHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_frame_height"
    .end annotation
.end field

.field public final videoFrameWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_frame_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/lemon/lv/config/MaterialCvAlgorithmConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/config/EditorBaseConfig;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/MaterialCvAlgorithmConfig;->videoFrameWidth:I

    iput p2, p0, Lcom/lemon/lv/config/MaterialCvAlgorithmConfig;->videoFrameHeight:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x21c

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x21c

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/lemon/lv/config/MaterialCvAlgorithmConfig;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/MaterialCvAlgorithmConfig;->videoFrameHeight:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/MaterialCvAlgorithmConfig;->videoFrameWidth:I

    return v0
.end method
