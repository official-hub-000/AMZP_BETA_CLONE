.class public final Lcom/vega/edit/videoagent/ImageGeneratePayload;
.super Ljava/lang/Object;


# instance fields
.field public final abilityList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ability_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final generateCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_count"
    .end annotation
.end field

.field public final generateType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_type"
    .end annotation
.end field

.field public final imageRatio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_ratio"
    .end annotation
.end field

.field public final mode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mode"
    .end annotation
.end field

.field public final model:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final promptSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_source"
    .end annotation
.end field

.field public final sampleSteps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_steps"
    .end annotation
.end field

.field public final seed:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seed"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoagent/ImageGeneratePayload;->abilityList:Ljava/util/List;

    iput p2, p0, Lcom/vega/edit/videoagent/ImageGeneratePayload;->generateCount:I

    iput p3, p0, Lcom/vega/edit/videoagent/ImageGeneratePayload;->generateType:I

    iput p4, p0, Lcom/vega/edit/videoagent/ImageGeneratePayload;->imageRatio:I

    iput-object p5, p0, Lcom/vega/edit/videoagent/ImageGeneratePayload;->mode:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/videoagent/ImageGeneratePayload;->model:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/videoagent/ImageGeneratePayload;->prompt:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/videoagent/ImageGeneratePayload;->promptSource:Ljava/lang/String;

    iput p9, p0, Lcom/vega/edit/videoagent/ImageGeneratePayload;->sampleSteps:I

    iput p10, p0, Lcom/vega/edit/videoagent/ImageGeneratePayload;->seed:I

    return-void
.end method
