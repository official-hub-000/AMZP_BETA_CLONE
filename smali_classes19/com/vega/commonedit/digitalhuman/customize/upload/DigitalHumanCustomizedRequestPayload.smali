.class public final Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalHumanCustomizedRequestPayload;
.super Ljava/lang/Object;


# instance fields
.field public final babiParam:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final capJson:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capJson"
    .end annotation
.end field

.field public final capKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capKey"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalHumanCustomizedRequestPayload;->capKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalHumanCustomizedRequestPayload;->capJson:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalHumanCustomizedRequestPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, "cap_video_digital_human_clone"

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->f()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object p3

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalHumanCustomizedRequestPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;)V

    return-void
.end method
