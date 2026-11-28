.class public Lcom/vega/aistory/model/AiStoryCreateReqCapJson;
.super Lcom/vega/cutsameedit/data/PayloadCapJson;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aistory/model/AiStoryCreateReqCapJson$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/aistory/model/AiStoryCreateReqCapJson$Companion;


# instance fields
.field public final ratio:Ljava/lang/String;

.field public final style:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public final toneInfo:Lcom/vega/bean/ToneInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tone_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aistory/model/AiStoryCreateReqCapJson$Companion;

    invoke-direct {v0}, Lcom/vega/aistory/model/AiStoryCreateReqCapJson$Companion;-><init>()V

    sput-object v0, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;->Companion:Lcom/vega/aistory/model/AiStoryCreateReqCapJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/bean/ToneInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/bean/ToneInfo;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cutsameedit/data/PayloadCapJson;-><init>()V

    iput-object p1, p0, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;->style:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;->toneInfo:Lcom/vega/bean/ToneInfo;

    iput-object p4, p0, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;->ratio:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/bean/ToneInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const-string p4, "9:16"

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/bean/ToneInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getRatio$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;->ratio:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;->style:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getToneInfo()Lcom/vega/bean/ToneInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;->toneInfo:Lcom/vega/bean/ToneInfo;

    return-object v0
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;->text:Ljava/lang/String;

    return-void
.end method
