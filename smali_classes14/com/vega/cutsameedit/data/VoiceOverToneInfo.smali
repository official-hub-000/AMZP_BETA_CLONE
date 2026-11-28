.class public final Lcom/vega/cutsameedit/data/VoiceOverToneInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public categoryName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_name"
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public speed:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed"
    .end annotation
.end field

.field public toneType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tone_type"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/cutsameedit/data/VoiceOverToneInfo;->type:Ljava/lang/String;

    const-string v0, "Jessie"

    iput-object v0, p0, Lcom/vega/cutsameedit/data/VoiceOverToneInfo;->toneType:Ljava/lang/String;

    const-string v0, "7130515992936976897"

    iput-object v0, p0, Lcom/vega/cutsameedit/data/VoiceOverToneInfo;->resourceId:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cutsameedit/data/VoiceOverToneInfo;->categoryName:Ljava/lang/String;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/vega/cutsameedit/data/VoiceOverToneInfo;->speed:D

    return-void
.end method
