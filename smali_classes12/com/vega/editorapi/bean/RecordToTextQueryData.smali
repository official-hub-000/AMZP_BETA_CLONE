.class public final Lcom/vega/editorapi/bean/RecordToTextQueryData;
.super Ljava/lang/Object;


# instance fields
.field public final audio:Lcom/vega/editorapi/bean/Audio;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/editorapi/bean/Audio;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/editorapi/bean/RecordToTextQueryData;->audio:Lcom/vega/editorapi/bean/Audio;

    return-void
.end method


# virtual methods
.method public final getAudio()Lcom/vega/editorapi/bean/Audio;
    .locals 1

    iget-object v0, p0, Lcom/vega/editorapi/bean/RecordToTextQueryData;->audio:Lcom/vega/editorapi/bean/Audio;

    return-object v0
.end method
